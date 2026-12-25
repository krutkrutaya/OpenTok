.class public final LX/1CPB;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Frs;


# direct methods
.method public constructor <init>(LX/0Frs;)V
    .locals 0

    iput-object p1, p0, LX/1CPB;->LL:LX/0Frs;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LX/1CPB;->LL:LX/0Frs;

    invoke-virtual {v0}, LX/0Frs;->getScrollListeners()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1CPB;->LL:LX/0Frs;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p3, :cond_3

    :cond_2
    iget-object v1, p0, LX/1CPB;->LL:LX/0Frs;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-lez p3, :cond_4

    :cond_3
    iget-object v0, p0, LX/1CPB;->LL:LX/0Frs;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_4
    iget-object v0, p0, LX/1CPB;->LL:LX/0Frs;

    invoke-virtual {v0}, LX/0Frs;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/1COz;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v1

    check-cast v1, LX/1COz;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1CPB;->LL:LX/0Frs;

    invoke-interface {v1, v0, p3}, LX/1COz;->LIZIZ(LX/0Frs;I)V

    :cond_5
    return-void
.end method
