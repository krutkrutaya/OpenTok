.class public final LX/0rru;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0rrv;",
        "LX/0rs9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0rsF;

.field public final LIZJ:LX/0rsE;


# direct methods
.method public constructor <init>(LX/0rsF;LX/0rsE;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0rru;->LIZIZ:LX/0rsF;

    iput-object p2, p0, LX/0rru;->LIZJ:LX/0rsE;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, LX/0rrv;

    iget-object v0, p1, LX/0rrv;->LIZ:LX/0rsC;

    iget v0, v0, LX/0rsC;->LIZ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    check-cast p1, LX/0rs9;

    check-cast p2, LX/0rrv;

    const/4 v0, 0x0

    invoke-static {v0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rrv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rrv;

    if-eqz v1, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {p1, p2}, LX/0rs9;->h6(LX/0rrv;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    new-instance v4, LX/0rs9;

    iget-object v3, p0, LX/0rru;->LIZIZ:LX/0rsF;

    iget-object v2, p0, LX/0rru;->LIZJ:LX/0rsE;

    const v1, 0x7f0d24f6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/0rs9;-><init>(LX/0rsF;LX/0rsE;Landroid/view/View;)V

    return-object v4
.end method
