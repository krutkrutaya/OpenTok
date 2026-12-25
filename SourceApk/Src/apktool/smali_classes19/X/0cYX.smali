.class public final LX/0cYX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.preload.IMBusinessChatLandingMsgPreLoadHelper$preloadResource$1"
    f = "IMBusinessChatLandingMsgPreLoadHelper.kt"
    l = {
        0xb1,
        0x67
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0cYY;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0cYY;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0cYY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0cYY;",
            "LX/03z4<",
            "-",
            "LX/0cYX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cYX;->LLJJJ:LX/03KJ;

    iput-object p2, p0, LX/0cYX;->LLJJJIL:LX/0cYY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0cYX;

    iget-object v1, p0, LX/0cYX;->LLJJJ:LX/03KJ;

    iget-object v0, p0, LX/0cYX;->LLJJJIL:LX/0cYY;

    invoke-direct {v2, v1, v0, p2}, LX/0cYX;-><init>(LX/03KJ;LX/0cYY;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "IMBusinessChatLandingMsgPreLoadHelper@e73c.preloadResource$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0cYX;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v7, p0, LX/0cYX;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/0cYY;

    iget-object v5, p0, LX/0cYX;->LL:LX/03uy;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, LX/0cYX;->LLJJIJIIJIL:LX/0cYY;

    iget-object v9, p0, LX/0cYX;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v5, p0, LX/0cYX;->LL:LX/03uy;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, LX/0L8i;->LIZLLL:LX/03v2;

    iget-object v9, p0, LX/0cYX;->LLJJJ:LX/03KJ;

    iget-object v7, p0, LX/0cYX;->LLJJJIL:LX/0cYY;

    iput-object v5, p0, LX/0cYX;->LL:LX/03uy;

    iput-object v9, p0, LX/0cYX;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0cYX;->LLJJIJIIJIL:LX/0cYY;

    iput v10, p0, LX/0cYX;->LLJJIJIL:I

    invoke-virtual {v5, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    :try_start_2
    sget-object v1, LX/0L8i;->LIZ:LX/0L8i;

    iget-object v0, v7, LX/0cYY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7}, LX/0L8i;->LIZ(LX/0cYY;)Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;

    move-result-object v3

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    invoke-static {v2, v3, v6, v10}, LX/0L8i;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;Ljava/lang/String;Z)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    move v1, v10

    :cond_6
    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_7
    :try_start_4
    new-instance v2, LX/0cYa;

    invoke-direct {v2}, LX/0cYa;-><init>()V

    sget-object v0, LX/0L8i;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0cYY;->LIZ:LX/0cYg;

    iput-object v5, p0, LX/0cYX;->LL:LX/03uy;

    iput-object v7, p0, LX/0cYX;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, p0, LX/0cYX;->LLJJIJIIJIL:LX/0cYY;

    iput v8, p0, LX/0cYX;->LLJJIJIL:I

    invoke-virtual {v2, v3, v0, p0}, LX/0cYa;->LIZ(Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;LX/0cYg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_2
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v7, LX/0cYY;->LIZ:LX/0cYg;

    iget v0, v7, LX/0cYY;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cYd;

    invoke-direct {v1, v4, v3, v6}, LX/0cYd;-><init>(LX/0cYg;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_7
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    sget-object v2, LX/0L8i;->LIZ:LX/0L8i;

    iget-object v0, p0, LX/0cYX;->LLJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0L8i;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
