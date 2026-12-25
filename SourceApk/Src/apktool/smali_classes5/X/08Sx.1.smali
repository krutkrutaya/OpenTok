.class public abstract LX/08Sx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07MI;


# instance fields
.field public final LL:LX/07NG;

.field public final LLJJIJI:LX/03SV;

.field public final LLJJIJIIJIL:LX/03SV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07NG;->STRATEGY:LX/07NG;

    iput-object v0, p0, LX/08Sx;->LL:LX/07NG;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/08Sx;->LLJJIJI:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/08Sx;->LLJJIJIIJIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final L5(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07b9;",
            "LX/07wb;",
            "LX/07wV;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0DSw;->LJ(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract LIZ()LX/08T6;
.end method

.method public LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z
.end method

.method public final LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/08TK;",
            ">;",
            "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;",
            "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;",
            ")",
            "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08TK;

    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0E8M;

    invoke-direct {v0, v1}, LX/0E8M;-><init>(LX/08TK;)V

    invoke-static {p0, v0, p2, p3}, LX/0DSw;->LJII(LX/07MI;Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    :cond_0
    invoke-virtual {v1, p2, p3}, LX/08TK;->LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v2

    if-nez p3, :cond_1

    if-nez v2, :cond_3

    new-instance v1, LX/1JB1;

    invoke-direct {v1}, LX/1JB1;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/08Sx;->m2(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    return-object v0

    :cond_1
    if-nez v2, :cond_3

    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_2

    new-instance v1, LX/1JB2;

    invoke-direct {v1}, LX/1JB2;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p3}, LX/08Sx;->ge(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    :cond_2
    return-object p3

    :cond_3
    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_4

    new-instance v1, LX/0E8T;

    invoke-direct {v1}, LX/0E8T;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/08Sx;->x5(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    :cond_4
    move-object p3, v2

    goto :goto_0

    :cond_5
    return-object p3
.end method

.method public final ag(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07b9;",
            "LX/07wb;",
            "LX/07wV;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0DSw;->LIZJ(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ge(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/07wb;",
            "LX/07wV;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0DSw;->LJIIJJI(LX/07MI;Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    return-void
.end method

.method public final getNodeType()LX/07NG;
    .locals 1

    iget-object v0, p0, LX/08Sx;->LL:LX/07NG;

    return-object v0
.end method

.method public final m2(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/07wb;",
            "LX/07wV;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0DSw;->LJIIIZ(LX/07MI;Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    return-void
.end method

.method public final vk(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07b9;",
            "LX/07wb;",
            "LX/07wV;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0DSw;->LIZ(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x5(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/07wb;",
            "LX/07wV;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0DSw;->LJII(LX/07MI;Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    return-void
.end method
