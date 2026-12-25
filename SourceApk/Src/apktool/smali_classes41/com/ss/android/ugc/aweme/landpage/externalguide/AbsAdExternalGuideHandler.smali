.class public abstract Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R8B;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;

.field public final LIZIZ:LX/1R7q;

.field public LIZJ:LX/1FDw;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;LX/1R7q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZIZ:LX/1R7q;

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZJ:LX/1FDw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FDw;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->getType()Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->DELAY:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->getValue()I

    move-result v1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->getType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->getValue()I

    move-result v1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->getParams()Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler$DelayConditionParam;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler$DelayConditionParam;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->LOGIN:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->getValue()I

    move-result v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v3, LX/1FDp;

    invoke-direct {v3, p0}, LX/1FDp;-><init>(Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->FRONT_END:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Type;->getValue()I

    move-result v1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v3, LX/1FDp;

    invoke-direct {v3, p0}, LX/1FDp;-><init>(Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler$DelayConditionParam;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler$DelayConditionParam;->getTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, LX/1FDo;

    invoke-direct {v3, p0, v0, v1}, LX/1FDo;-><init>(Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;J)V

    :cond_4
    :goto_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZJ:LX/1FDw;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/1FDw;->trigger()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v7, 0x1

    :cond_5
    return v7

    :cond_6
    new-instance v3, LX/1FDp;

    invoke-direct {v3, p0}, LX/1FDp;-><init>(Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;)V

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public LIZIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZJ:LX/1FDw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FDw;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJI()LX/1R8G;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sput-boolean v1, LX/1R8G;->LIZIZ:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJI()LX/1R8G;

    move-result-object v0

    if-eqz v0, :cond_2

    sput-boolean v1, LX/1R8G;->LIZJ:Z

    :cond_2
    return-void
.end method

.method public abstract LJ()Z
.end method

.method public final LJFF()LX/0GC6;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZIZ:LX/1R7q;

    instance-of v0, v2, LX/1R7r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1R7r;

    iget-object v2, v2, LX/1R7r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    if-eqz v2, :cond_0

    const-class v0, LX/0GC6;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/1R7s;

    if-eqz v0, :cond_0

    check-cast v2, LX/1R7s;

    iget-object v2, v2, LX/1R7s;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_0
.end method

.method public final LJI()LX/1R8G;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8G;

    return-object v0
.end method

.method public final LJII()V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZIZ:LX/1R7q;

    instance-of v0, v2, LX/1R7r;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/1R7r;

    iget-object v0, v0, LX/1R7r;->LIZIZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    instance-of v0, v2, LX/1R7r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1R7r;

    iget-object v2, v2, LX/1R7r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    if-eqz v2, :cond_2

    const-class v0, LX/1R81;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R81;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1R81;->LIZLLL()V

    return-void

    :cond_1
    instance-of v0, v2, LX/1R7s;

    if-eqz v0, :cond_2

    check-cast v2, LX/1R7s;

    iget-object v2, v2, LX/1R7s;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZIZ:LX/1R7q;

    instance-of v0, v2, LX/1R7r;

    if-eqz v0, :cond_4

    check-cast v2, LX/1R7r;

    iget-object v0, v2, LX/1R7r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_4
    instance-of v0, v2, LX/1R7s;

    if-eqz v0, :cond_3

    check-cast v2, LX/1R7s;

    iget-object v0, v2, LX/1R7s;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJFF()LX/0GC6;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, LX/0B9x;->LJ(LX/0GC6;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;I)V

    return-void

    :cond_8
    return-void
.end method

.method public final LJIIIIZZ(JJLjava/lang/String;)V
    .locals 10

    new-instance v2, LX/1QwD;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v3, LX/1QwE;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJFF()LX/0GC6;

    move-result-object v8

    const/16 v9, 0x1f

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/1QwE;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V

    aput-object v3, v0, v4

    invoke-direct {v2, v0}, LX/1QwD;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1R87;->LIZ:LX/05vu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJFF()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    new-instance v3, LX/1R83;

    move-object v4, p5

    move-wide v7, p3

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, LX/1R83;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v2, v1, v0, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(JLjava/lang/String;)V
    .locals 12

    new-instance v2, LX/1QwD;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v3, LX/1QwE;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJFF()LX/0GC6;

    move-result-object v8

    const/16 v9, 0x1f

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/1QwE;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V

    aput-object v3, v0, v4

    invoke-direct {v2, v0}, LX/1QwD;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1R84;->LIZ:LX/05vu;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJFF()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    new-instance v6, Lkotlin/jvm/internal/AwS27S1100100_39_I1;

    const/4 v11, 0x0

    move-object v7, p3

    move-wide v8, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS27S1100100_39_I1;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;I)V

    invoke-virtual {v2, v1, v0, v6}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
