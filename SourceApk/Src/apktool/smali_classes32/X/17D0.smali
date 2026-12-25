.class public final LX/17D0;
.super LX/17D1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17D1<",
        "LX/0TVn;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/17CT;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/17D1;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a2801

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(LX/0TVn;I)V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final h6(LX/17Cs;)V
    .locals 0

    iput-object p1, p0, LX/17D0;->LL:LX/17CT;

    return-void
.end method
