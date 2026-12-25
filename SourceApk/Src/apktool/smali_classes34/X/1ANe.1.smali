.class public final LX/1ANe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ANe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ANe;

    invoke-direct {v0}, LX/1ANe;-><init>()V

    sput-object v0, LX/1ANe;->LIZ:LX/1ANe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(IJ)LX/0DxK;
    .locals 19

    sget-object v0, LX/0Ja3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    move-wide/from16 v9, p1

    move/from16 v11, p0

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v18

    const/16 p0, 0x1

    const p2, 0x4fcfc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v21}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)Ljava/util/Map;
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getProcessId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoSessionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoChatId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_chat_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getSearchId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getBotId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bot_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getBotSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_bot_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(JILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, LX/1ANg;

    if-eqz v0, :cond_0

    move-object v5, p7

    check-cast v5, LX/1ANg;

    iget v2, v5, LX/1ANg;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1ANg;->LLJJJJ:I

    :goto_0
    iget-object v4, v5, LX/1ANg;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1ANg;->LLJJJJ:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1ANg;

    invoke-direct {v5, p0, p7}, LX/1ANg;-><init>(LX/1ANe;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p3, p1, p2}, LX/1ANe;->LIZLLL(IJ)LX/0DxK;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object p4, v5, LX/1ANg;->LL:Ljava/lang/Object;

    iput-object p6, v5, LX/1ANg;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1ANg;->LLJJIJIIJIL:LX/0DxK;

    iput-boolean p5, v5, LX/1ANg;->LLJJIJIL:Z

    iput v0, v5, LX/1ANg;->LLJJJJ:I

    invoke-virtual {v1, v5}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean p5, v5, LX/1ANg;->LLJJIJIL:Z

    iget-object v1, v5, LX/1ANg;->LLJJIJIIJIL:LX/0DxK;

    iget-object p6, v5, LX/1ANg;->LLJJIJI:Ljava/lang/Object;

    check-cast p6, Ljava/lang/String;

    iget-object p4, v5, LX/1ANg;->LL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lk2;

    iput-object p6, v4, Lk2;->LJIIL:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v5, LX/1ANg;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/1ANg;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v5, LX/1ANg;->LLJJIJIIJIL:LX/0DxK;

    iput v2, v5, LX/1ANg;->LLJJJJ:I

    invoke-virtual {v1, p4, p5, v5}, LX/0DxK;->LJJIII(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(JILX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1ANj;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, LX/1ANj;

    iget v2, v4, LX/1ANj;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1ANj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1ANj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1ANj;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lk2;

    iget-object v0, v3, Lk2;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p3, p1, p2}, LX/1ANe;->LIZLLL(IJ)LX/0DxK;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iput v1, v4, LX/1ANj;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/1ANj;

    invoke-direct {v4, p0, p4}, LX/1ANj;-><init>(LX/1ANe;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(JILkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v6, p4

    instance-of v0, v3, LX/1ANh;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/1ANh;

    iget v2, v13, LX/1ANh;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1ANh;->LLJJJ:I

    :goto_0
    iget-object v9, v13, LX/1ANh;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, LX/1ANh;->LLJJJ:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v8, :cond_7

    if-ne v0, v4, :cond_1

    iget-object v1, v13, LX/1ANh;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v13, LX/1ANh;

    invoke-direct {v13, p0, v3}, LX/1ANh;-><init>(LX/1ANe;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move/from16 v5, p3

    move-wide v0, p1

    invoke-static {v5, v0, v1}, LX/1ANe;->LIZLLL(IJ)LX/0DxK;

    move-result-object v5

    if-nez v5, :cond_3

    return-object v2

    :cond_3
    iput-object v6, v13, LX/1ANh;->LL:Ljava/lang/Object;

    iput-object v5, v13, LX/1ANh;->LLJJIJI:LX/0DxK;

    iput v7, v13, LX/1ANh;->LLJJJ:I

    invoke-virtual {v5, v13}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v5, v13, LX/1ANh;->LLJJIJI:LX/0DxK;

    iget-object v6, v13, LX/1ANh;->LL:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lk2;

    iget-object v0, v9, Lk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    sget-object v7, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v7, :cond_c

    iget-object v9, v9, Lk2;->LIZIZ:Ljava/lang/String;

    iput-object v6, v13, LX/1ANh;->LL:Ljava/lang/Object;

    iput-object v5, v13, LX/1ANh;->LLJJIJI:LX/0DxK;

    iput v8, v13, LX/1ANh;->LLJJJ:I

    const/4 v8, 0x0

    const-string v11, ""

    move v10, v8

    move v12, v8

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->userSetting(ILjava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v5, v13, LX/1ANh;->LLJJIJI:LX/0DxK;

    iget-object v6, v13, LX/1ANh;->LL:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetUserSettingSwitchStatusResponse;

    if-eqz v9, :cond_c

    iget v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetUserSettingSwitchStatusResponse;->switchStatus:Ljava/lang/String;

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_1
    iput-object v1, v13, LX/1ANh;->LL:Ljava/lang/Object;

    iput-object v2, v13, LX/1ANh;->LLJJIJI:LX/0DxK;

    iput v4, v13, LX/1ANh;->LLJJJ:I

    invoke-virtual {v5, v1, v13}, LX/0DxK;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_b
    return-object v1

    :cond_c
    return-object v2
.end method

.method public final LJFF(JILjava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v6, p4

    move/from16 v7, p5

    instance-of v0, v3, LX/1ANi;

    if-eqz v0, :cond_7

    move-object v14, v3

    check-cast v14, LX/1ANi;

    iget v2, v14, LX/1ANi;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v14, LX/1ANi;->LLJJJ:I

    :goto_0
    iget-object v1, v14, LX/1ANi;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, LX/1ANi;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    if-eqz v1, :cond_9

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move/from16 v2, p3

    move-wide/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/1ANe;->LIZLLL(IJ)LX/0DxK;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v6, v14, LX/1ANi;->LL:Ljava/lang/Object;

    iput-boolean v7, v14, LX/1ANi;->LLJJIJI:Z

    iput v3, v14, LX/1ANi;->LLJJJ:I

    invoke-virtual {v0, v14}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v7, v14, LX/1ANi;->LLJJIJI:Z

    iget-object v6, v14, LX/1ANi;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lk2;

    iget-object v0, v1, Lk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v8, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v8, :cond_9

    iget-object v10, v1, Lk2;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    iput-object v0, v14, LX/1ANi;->LL:Ljava/lang/Object;

    iput v5, v14, LX/1ANi;->LLJJJ:I

    const/4 v9, 0x3

    const/4 v11, 0x0

    move v13, v11

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->userSetting(ILjava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v14, LX/1ANi;

    invoke-direct {v14, p0, v3}, LX/1ANi;-><init>(LX/1ANe;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
