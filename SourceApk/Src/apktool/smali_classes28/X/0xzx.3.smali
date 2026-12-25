.class public final LX/0xzx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailModel$loadDraft$1"
    f = "EffectDraftDetailModel.kt"
    l = {
        0x35,
        0x39,
        0x3c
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0bkY;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0nJt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0bkY;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bkY;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0nJt;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0xzx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xzx;->LLJJIJIIJIL:LX/0bkY;

    iput-object p2, p0, LX/0xzx;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, LX/0xzx;

    iget-object v1, p0, LX/0xzx;->LLJJIJIIJIL:LX/0bkY;

    iget-object v0, p0, LX/0xzx;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, LX/0xzx;-><init>(LX/0bkY;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v2, LX/0xzx;->LLJJIJI:Ljava/lang/Object;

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
    .locals 33

    move-object/from16 v7, p1

    const-string v14, "EffectDraftDetailModel@a1ea.loadDraft$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v4, v2, LX/0xzx;->LL:I

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v9, 0xa

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_5

    if-eq v4, v12, :cond_8

    if-ne v4, v6, :cond_e

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0xzx;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v4, v2, LX/0xzx;->LLJJIJIIJIL:LX/0bkY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bkY;->LIZIZ()LX/0LOe;

    move-result-object v13

    if-nez v13, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v4, v2, LX/0xzx;->LLJJIJIIJIL:LX/0bkY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-interface {v13, v4}, LX/0LOe;->LJ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0uti;->LL:LX/0uti;

    invoke-static {v4, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    new-instance v4, LX/0xzz;

    invoke-direct {v4, v5}, LX/0xzz;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0xzx;->LLJJIJIIJIL:LX/0bkY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v4, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v4}, LX/065W;->LIZIZ()Z

    move-result v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v5, 0x7c00

    const-string v4, "is_effect_draft_detail_cache_enabled"

    invoke-virtual {v8, v5, v4, v3, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_2
    iget-object v13, v2, LX/0xzx;->LLJJIJIIJIL:LX/0bkY;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xzz;

    new-instance v4, LX/0xzy;

    invoke-direct {v4, v13, v5, v0}, LX/0xzy;-><init>(LX/0bkY;LX/0xzz;LX/03z4;)V

    invoke-static {v11, v0, v0, v4, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v13}, LX/0LOe;->LJII()LX/0Kb3;

    move-result-object v4

    iput-object v11, v2, LX/0xzx;->LLJJIJI:Ljava/lang/Object;

    iput v3, v2, LX/0xzx;->LL:I

    invoke-interface {v4, v7, v2}, LX/0Kb3;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v11, v2, LX/0xzx;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/List;

    goto :goto_2

    :cond_7
    iput-object v0, v2, LX/0xzx;->LLJJIJI:Ljava/lang/Object;

    iput v12, v2, LX/0xzx;->LL:I

    invoke-static {v8, v2}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/Iterable;

    iget-object v11, v2, LX/0xzx;->LLJJIJIIJIL:LX/0bkY;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xzz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LX/0xzz;->LL:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAigcAgentEffect()Z

    move-result v22

    new-instance v15, LX/0xze;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getEffectId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAigcEffect()Z

    move-result v21

    if-eqz v22, :cond_c

    sget-object v12, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZ:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getAigcInfo()Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->getAigeStatus()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_a

    const/16 v23, 0x1

    :goto_5
    new-instance v8, LX/02xh;

    invoke-static {v9, v3}, LX/0y2K;->LIZ(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftPath()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getUpdateTime()Ljava/lang/String;

    move-result-object v8

    :try_start_1
    const-string v7, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object v8

    const-string v7, "M/d/yyyy"

    invoke-static {v7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v28

    goto :goto_6
    :try_end_1
    .catch Ljava/time/DateTimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v28, ""

    :goto_6
    iget v8, v5, LX/0xzz;->LLJJIJI:I

    iget-object v5, v5, LX/0xzz;->LLJJIJIIJIL:LX/0y00;

    iget-object v7, v5, LX/0y00;->LIZ:Ljava/lang/String;

    iget-object v5, v5, LX/0y00;->LIZIZ:Ljava/lang/String;

    const-string v25, ""

    sget-object v18, LX/0uDs;->LIZ:LX/0uDs;

    const/16 v24, 0x0

    move/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move/from16 v32, v10

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v32}, LX/0xze;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;Ljava/lang/String;Ljava/lang/String;ZZIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    sget-object v7, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZIZ:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v23, 0x3

    goto :goto_5

    :cond_b
    const/16 v23, 0x0

    goto :goto_5

    :cond_c
    const/16 v23, 0x0

    goto :goto_5

    :cond_d
    new-instance v7, LX/0nJt;

    invoke-direct {v7, v4}, LX/0nJt;-><init>(Ljava/util/List;)V

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0o5D;

    iget-object v3, v2, LX/0xzx;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v7, v0}, LX/0o5D;-><init>(Lkotlin/jvm/functions/Function1;LX/0nJt;LX/03z4;)V

    iput v6, v2, LX/0xzx;->LL:I

    invoke-static {v2, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
