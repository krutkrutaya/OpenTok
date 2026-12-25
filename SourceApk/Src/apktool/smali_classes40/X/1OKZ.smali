.class public final LX/1OKZ;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1OKY;


# direct methods
.method public constructor <init>(LX/1OKY;)V
    .locals 0

    iput-object p1, p0, LX/1OKZ;->LL:LX/1OKY;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 1

    iget-object v0, p0, LX/1OKZ;->LL:LX/1OKY;

    iget-object v0, v0, LX/1OKY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQj;

    invoke-interface {v0, p1, p2}, LX/0PQj;->LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1OKZ;->LL:LX/1OKY;

    iget-object v0, v0, LX/1OKY;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQj;

    invoke-interface {v0, p1, p2}, LX/0PQj;->LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1OKZ;->LL:LX/1OKY;

    iget-object v0, v0, LX/1OKY;->LJ:LX/0RQg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0RQg;->LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
