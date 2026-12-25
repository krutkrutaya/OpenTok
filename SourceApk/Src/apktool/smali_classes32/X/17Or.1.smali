.class public final LX/17Or;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Or;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/RankListPageAccuracyCountDownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/RankListPageAccuracyCountDownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/RankListPageAccuracyCountDownSetting;->getValue()Z

    move-result v0

    sput-boolean v0, LX/17Or;->LIZIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    if-eqz p0, :cond_1

    const-class v0, LX/1FGk;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "userId"

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    const-string p0, "use_simple_user"

    const-string v0, "true"

    invoke-virtual {p1, p0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p0, "enable_code_cache"

    const-string v0, "1"

    invoke-virtual {p1, p0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p0, "thread_strategy"

    const-string v0, "2"

    invoke-virtual {p1, p0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(IJZ)J
    .locals 6

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    sget-object v1, LX/17br;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    sub-long v1, p1, v3

    :goto_1
    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    return-wide v1

    :cond_0
    move-wide v1, p1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    return-wide p1
.end method

.method public static LIZJ(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-string p0, "S"

    return-object p0

    :sswitch_1
    const-string p0, "A1"

    return-object p0

    :sswitch_2
    const-string p0, "A2"

    return-object p0

    :sswitch_3
    const-string p0, "A3"

    return-object p0

    :sswitch_4
    const-string p0, "A4"

    return-object p0

    :sswitch_5
    const-string p0, "A5"

    return-object p0

    :sswitch_6
    const-string p0, "B1"

    return-object p0

    :sswitch_7
    const-string p0, "B2"

    return-object p0

    :sswitch_8
    const-string p0, "B3"

    return-object p0

    :sswitch_9
    const-string p0, "B4"

    return-object p0

    :sswitch_a
    const-string p0, "B5"

    return-object p0

    :sswitch_b
    const-string p0, "C1"

    return-object p0

    :sswitch_c
    const-string p0, "C2"

    return-object p0

    :sswitch_d
    const-string p0, "C3"

    return-object p0

    :sswitch_e
    const-string p0, "C4"

    return-object p0

    :sswitch_f
    const-string p0, "C5"

    return-object p0

    :sswitch_10
    const-string p0, "D1"

    return-object p0

    :sswitch_11
    const-string p0, "D2"

    return-object p0

    :sswitch_12
    const-string p0, "D3"

    return-object p0

    :sswitch_13
    const-string p0, "D4"

    return-object p0

    :sswitch_14
    const-string p0, "D5"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_14
        0xc8 -> :sswitch_13
        0x12c -> :sswitch_12
        0x190 -> :sswitch_11
        0x1f4 -> :sswitch_10
        0x258 -> :sswitch_f
        0x2bc -> :sswitch_e
        0x320 -> :sswitch_d
        0x384 -> :sswitch_c
        0x3e8 -> :sswitch_b
        0x44c -> :sswitch_a
        0x4b0 -> :sswitch_9
        0x514 -> :sswitch_8
        0x578 -> :sswitch_7
        0x5dc -> :sswitch_6
        0x640 -> :sswitch_5
        0x6a4 -> :sswitch_4
        0x708 -> :sswitch_3
        0x76c -> :sswitch_2
        0x7d0 -> :sswitch_1
        0x834 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 3

    if-nez p3, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, p4, v0}, Lkotlin/jvm/internal/AwS114S1100000_30_I1;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v2, p0, p1, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V
    .locals 10

    move-object v7, p4

    move/from16 v9, p6

    move-object v8, p5

    move v6, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const-string v7, ""

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v5, p1

    if-nez p2, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v5, v7, v6, v0}, LX/17Or;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, p0

    if-eqz v4, :cond_7

    const-class v0, LX/0SJ4;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v3 .. v9}, LX/17Or;->LJFF(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_9
    const-wide/16 v0, 0x3e8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v2, LX/17Oc;

    invoke-direct/range {v2 .. v9}, LX/17Oc;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v0, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Z)V
    .locals 5

    if-nez p3, :cond_7

    if-eqz p6, :cond_7

    sget-object v0, Lcom/bytedance/android/live/setting/LiveRankPanelAdapterSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveRankPanelAdapterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveRankPanelAdapterSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :catch_0
    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "%"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_0
    div-float/2addr v2, v0

    :goto_1
    float-to-int v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-static {p0}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v0, LX/16zE;

    invoke-direct {v0, p1, v2, v3}, LX/16zE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    invoke-interface {v1, p0, p2, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_3
    invoke-static {p0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x26e

    div-int/lit16 v2, v0, 0x177

    goto :goto_3

    :cond_4
    const-string v0, "rpx"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    const v0, 0x443b8000    # 750.0f

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {p0, p2, p4, p3, p5}, LX/17Or;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public static LJI(Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
