.class public final LX/1FUu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/1FXq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1FXq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1FXq;-><init>(I)V

    iput-object v1, p0, LX/1FUu;->LIZ:LX/1FXq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FV0;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FV0;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FUr;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1FUr;

    iget v2, v5, LX/1FUr;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FUr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FUr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FUr;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1FUl;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1FUl;-><init>(LX/1FV0;LX/1FUu;LX/03z4;)V

    iput v3, v5, LX/1FUr;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1FUr;

    invoke-direct {v5, p0, p2}, LX/1FUr;-><init>(LX/1FUu;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1FUs;

    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/1FUs;

    iget v2, v4, LX/1FUs;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FUs;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FUs;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1FUs;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1FUk;

    const/4 v11, 0x0

    move-object/from16 v9, p4

    move-object v8, p3

    move-object v6, p2

    move v7, p1

    invoke-direct/range {v5 .. v11}, LX/1FUk;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1FUu;LX/03z4;)V

    iput v1, v4, LX/1FUs;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1FUs;

    invoke-direct {v4, v10, v3}, LX/1FUs;-><init>(LX/1FUu;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;
    .locals 8

    iget-object v7, p0, LX/1FUu;->LIZ:LX/1FXq;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-object v6, v7, LX/1FXq;->LIZIZ:LX/1FUx;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-wide v1, v6, LX/1FUx;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1FXq;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v6, LX/1FUx;->LIZJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v5, v6, LX/1FUx;->LIZIZ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    :cond_0
    return-object v5
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/1FV3;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FUt;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1FUt;

    iget v2, v5, LX/1FUt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FUt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FUt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FUt;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1FUv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1FUv;-><init>(LX/1FUu;LX/03z4;)V

    iput v3, v5, LX/1FUt;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1FUt;

    invoke-direct {v5, p0, p1}, LX/1FUt;-><init>(LX/1FUu;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
