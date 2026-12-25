.class public abstract LX/1CZu;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "LX/1CSf;",
        ">",
        "LX/00I3<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1CZw;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CZu;->LLJJIJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1CZu;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public LLJLIL(LX/1CSf;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, p0, LX/1CZu;->LLJJIJIIJIL:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/1CSf;->LL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LX/1CSf;

    invoke-virtual {p0, p1, p2}, LX/1CZu;->LLJLIL(LX/1CSf;I)V

    return-void
.end method
