.class public abstract LX/1He1;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "LX/00I3<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1He4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00I3;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS53S0101000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS53S0101000_35_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method
