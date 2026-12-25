.class public final LX/1R8I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QxO;


# instance fields
.field public final LIZ:LX/0GC6;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GC6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R8I;->LIZ:LX/0GC6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1R8I;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, LX/1R8I;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1R8I;->LIZLLL:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1R8I;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1R8I;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1R8I;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1R8I;->LJII:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R8I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R8I;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/1R8I;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1R8I;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/1R8I;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;->enableEffectType:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, v5, LX/1R8I;->LIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getIabType()I

    move-result v0

    if-eq v0, v2, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "load_url"

    move-object v8, p3

    invoke-static {v0, v8}, LX/0HOB;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1R8I;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1R8I;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v5, LX/1R8I;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, LX/1R8I;->LIZJ:Ljava/lang/String;

    iput-object v7, v5, LX/1R8I;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1R8I;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/0EW8;->LIZ:LX/0EW8;

    iget-object v1, v5, LX/1R8I;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EW8;->LIZIZ:LX/0EWF;

    invoke-virtual {v0, v1}, LX/0EWF;->LIZ(Ljava/lang/String;)LX/0HO8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0EW8;->LJIIJ(LX/0HO8;)V

    :cond_6
    sget-object v0, LX/0EW8;->LJFF:LX/0HO8;

    move-object/from16 v10, p5

    move-object v9, p4

    move-object v6, p1

    if-nez v0, :cond_7

    iget-object v2, v5, LX/1R8I;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1R8I;->LIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v4, LX/1R8N;

    invoke-direct/range {v4 .. v10}, LX/1R8N;-><init>(LX/1R8I;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance v1, LX/1GjZ;

    invoke-direct {v1, v0, v2}, LX/1GjZ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    iput-object v4, v1, LX/0HN5;->LL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0EW8;->LJ:LX/0EWN;

    invoke-virtual {v0, v1}, LX/0EWN;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object v4, v5, LX/1R8I;->LIZLLL:Ljava/lang/String;

    move-object v0, v5

    move-object v1, v9

    move-object v2, v6

    move-object v3, v7

    move-object v5, v8

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, LX/1R8I;->LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    sget-object v0, LX/0EW8;->LIZ:LX/0EW8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EW8;->LIZIZ:LX/0EWF;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/0EWF;->LIZ(Ljava/lang/String;)LX/0HO8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EW8;->LJIIJ(LX/0HO8;)V

    :cond_0
    sget-object v3, LX/0EW8;->LJFF:LX/0HO8;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/0EW8;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v10, p5

    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0HO8;->LIZLLL:Ljava/util/List;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;->type:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0HOB;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "GET"

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0HO8;->LIZJ:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0HO8;->LJ:Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1R8M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;->rules:Ljava/util/List;

    if-nez v6, :cond_6

    return-void

    :cond_6
    move-object/from16 v14, p0

    iget-object v0, v14, LX/1R8I;->LIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->bocJumpRuleTypeAllowList:Ljava/util/List;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleMatchList:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleType:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->blackList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->blackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleMatchList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRule;->ruleMethod:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0HOB;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRule;->ruleNames:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;->regex:Ljava/lang/String;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v14, LX/1R8I;->LJII:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleType:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v2, :cond_e

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :cond_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->recoTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    int-to-long v1, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_f

    cmp-long v0, v1, v10

    if-gtz v0, :cond_f

    iget-object v3, v3, LX/0HO8;->LJFF:Ljava/lang/String;

    sget-object v15, LX/1c46;->LIZ:LX/05vu;

    move-object/from16 v21, p6

    move-object v14, v14

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v21

    invoke-virtual/range {v14 .. v19}, LX/1R8I;->LIZJ(LX/05vu;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/1R8I;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->jumpUrlType:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_10

    iget-object v2, v14, LX/1R8I;->LIZJ:Ljava/lang/String;

    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    if-eqz v0, :cond_12

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v21}, LX/1R8I;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    iget-object v2, v14, LX/1R8I;->LIZLLL:Ljava/lang/String;

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    iget-object v0, v14, LX/1R8I;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v13, LX/1R8L;

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v21}, LX/1R8L;-><init>(LX/1R8I;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v13}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    return-void
.end method

.method public final LIZJ(LX/05vu;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v7, p0

    iget-object v0, v7, LX/1R8I;->LIZ:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, v7, LX/1R8I;->LIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v4, LX/1R8K;

    move-object v6, p4

    move-object v8, p3

    move-object v5, p2

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, LX/1R8K;-><init>(Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Ljava/lang/String;LX/1R8I;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0, v4}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_1
    new-instance v3, LX/1R8H;

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object v7, p4

    move-object v6, p3

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/1R8H;-><init>(LX/1R8I;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleTextType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_2

    const-class v0, LX/1R0I;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0I;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->LOGIN:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;

    new-instance v0, LX/1R7r;

    invoke-direct {v0, p1, v3}, LX/1R7r;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1R8H;)V

    invoke-interface {v2, v1, v0}, LX/1R0I;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;LX/1R7q;)LX/1R88;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1R88;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LX/1Qej;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R8H;I)V

    invoke-direct {v2, p2, p5, v1}, LX/1Qej;-><init>(Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "m10n_recording_boc_pop_up"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method

.method public final onHide()V
    .locals 9

    iget-object v0, p0, LX/1R8I;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1R8I;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/1R8I;->LIZ:LX/0GC6;

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->C9(LX/0GC6;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LX/1R8I;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    iget-object v0, p0, LX/1R8I;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/1R8I;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
