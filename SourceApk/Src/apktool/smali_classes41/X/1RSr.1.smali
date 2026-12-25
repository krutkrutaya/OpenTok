.class public final LX/1RSr;
.super LX/1RSs;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Jim;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1RSs;-><init>(LX/0Jim;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RSr;->LLJJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RSr;->LLJJJJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1RTD;)V
    .locals 3

    invoke-super {p0, p1}, LX/1RSs;->LIZJ(LX/1RTD;)V

    instance-of v0, p1, LX/1RTA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1RSr;->LLJJJIL:Ljava/util/Set;

    check-cast p1, LX/1RTA;

    iget v0, p1, LX/1RTA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, p1, LX/1RTA;->LIZ:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1RSr;->LJIILL(IZ)V

    iget-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    iget v1, p1, LX/1RTA;->LIZ:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, LX/1RSr;->LLJJJ:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1RTC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/1RSr;->LJIILL(IZ)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RSr;->LLJJJ:Z

    iget-object v0, p0, LX/1RSr;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1RSr;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1RSr;->LJIILJJIL(I)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-super {p0}, LX/1RSs;->LJI()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RSr;->LLJJJ:Z

    iget-object v0, p0, LX/1RSr;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1RSr;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-super {p0}, LX/1RSs;->LJII()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RSr;->LLJJJ:Z

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/1RSs;->LIZIZ(I)LX/1RSf;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/1RSf;->LIZLLL:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1RSr;->LLJJJJ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v4, p0, LX/1RSr;->LLJJJ:Z

    :goto_0
    invoke-virtual {p0, p1}, LX/1RSr;->LJIILJJIL(I)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSp;

    iget-object v1, v5, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0}, LX/1RSp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    invoke-interface {v0}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->CAROUSEL_MULTI_PICS_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1RSr;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, LX/1RSr;->LLJJJ:Z

    goto :goto_0
.end method

.method public final LJIIJ(I)V
    .locals 1

    invoke-super {p0, p1}, LX/1RSs;->LJIIJ(I)V

    iget-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 2

    invoke-super {p0, p1}, LX/1RSs;->LJIIJJI(I)V

    iget-object v1, p0, LX/1RSr;->LLJJJIL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1RSr;->LLJJJJ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RSr;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RSr;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 2

    iget-boolean v0, p0, LX/1RSr;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1RSr;->LLJJJJ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1RSr;->LLJJJIL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1RSr;->LJIILL(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RSr;->LLJJJ:Z

    :cond_1
    return-void
.end method

.method public final LJIILL(IZ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1RSs;->LIZIZ(I)LX/1RSf;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, LX/1RSs;->LJIILIIL(LX/1RSf;ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1RT1;

    invoke-direct {v0, p0, v2, p1}, LX/1RT1;-><init>(LX/1RSr;LX/1RSf;I)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
