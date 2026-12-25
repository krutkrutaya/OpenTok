.class public final LX/1KzV;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0smg;",
        "LX/1KzU;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/037c;


# direct methods
.method public constructor <init>(LX/037c;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/1KzV;->LIZIZ:LX/037c;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/1KzU;

    iget-object v0, p0, LX/1KzV;->LIZIZ:LX/037c;

    iput-object v0, p1, LX/1KzU;->LL:LX/037c;

    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1KzU;

    const v1, 0x7f0d2a94

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1KzV;->LIZIZ:LX/037c;

    invoke-direct {v2, v1, v0}, LX/1KzU;-><init>(Landroid/view/View;LX/037c;)V

    return-object v2
.end method
