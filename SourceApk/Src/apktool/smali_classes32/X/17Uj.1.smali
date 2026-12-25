.class public final LX/17Uj;
.super LX/0TTW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0TTW<",
        "LX/17Uk;",
        "LX/17Uh;",
        "LX/17Ug;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TTW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/17Ug;

    const v1, 0x7f0d2893

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/17Ug;-><init>(Landroid/view/View;LX/0SvP;)V

    return-object v2
.end method
