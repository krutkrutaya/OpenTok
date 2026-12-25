.class public final LX/18E1;
.super LX/18E2;
.source "SourceFile"


# instance fields
.field public LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/18E3;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18EA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18CV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/18E2;-><init>()V

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/18E1;->LJII:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 5

    iget-object v1, p0, LX/18E1;->LJII:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18E3;

    invoke-interface {v2}, LX/18E3;->getStatus()LX/18E5;

    move-result-object v1

    sget-object v0, LX/18E5;->CANCELED:LX/18E5;

    if-eq v1, v0, :cond_3

    invoke-interface {v2}, LX/18E3;->getStatus()LX/18E5;

    move-result-object v1

    sget-object v0, LX/18E5;->FAILED:LX/18E5;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public final LJFF(LX/18EA;)Z
    .locals 1

    invoke-virtual {p0}, LX/18E2;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(LX/18CV;)V
    .locals 2

    iget-object v0, p0, LX/18E1;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18E3;

    invoke-interface {v0}, LX/18E3;->LJJIII()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/18E1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJJIIZ(F)V
    .locals 4

    iget-object v0, p0, LX/18E1;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18E3;

    invoke-interface {v0}, LX/18E3;->LJ()F

    move-result v1

    invoke-interface {v0}, LX/18E3;->LJIIL()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/18E1;->LJIIIIZZ:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/18E1;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "END"

    return-object v0
.end method
