.class public final LX/0BPx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03So;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BPx;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0BPx;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BPx;->LIZLLL:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 19

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0BPx;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0BPx;->LIZ()V

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0BPx;->LIZ:Z

    sget-object v0, LX/0Jqp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_d

    move-object v3, v6

    :cond_1
    :goto_0
    iget-object v1, v5, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adLayoutShowing:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adLynxLayoutShowing:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adFormLayoutShowing:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v9}, LX/081Y;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v9}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->LLFFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v8

    iget-object v0, v5, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->LLFFF()Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget v11, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adPlayTimes:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdOM onPlayPause "

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v9}, LX/07yS;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, "pause"

    if-nez v0, :cond_2

    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/07yS;->LJIILLIIL()LX/08yB;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10, v9}, LX/08y9;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    if-eqz v7, :cond_2

    invoke-interface {v10, v11, v7, v2, v9}, LX/08y9;->LIZJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    :goto_2
    iget-object v0, v5, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->context:Landroid/content/Context;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adPlayTimes:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/094Q;->LJ(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v9, v4, v0}, LX/094Q;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v1, v9, v0}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_3
    const-string v0, "draw_ad"

    invoke-static {v0, v1, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, LX/07yS;->LJIILJJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/05hS;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "product_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->LJJIIZI(LX/05hD;)V

    if-eqz v3, :cond_5

    const-string v0, "refer"

    invoke-virtual {v2, v3, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    goto :goto_3

    :cond_8
    if-nez v11, :cond_b

    invoke-static {v1}, LX/0DQy;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v8, v7, v2, v9}, LX/07yS;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FYV;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v10, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v0, v0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0, v1, v6}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FW7;

    if-eqz v10, :cond_a

    const-string v0, "omsdk_pause"

    iput-object v0, v10, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v13, LX/0BUR;

    const-string v14, "android_old_feed"

    iget-object v15, v10, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v6, v10, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {v9}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, LX/0Bak;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v13, v0, v4

    aput-object v10, v0, v12

    invoke-direct {v6, v0}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1aNy;->LIZ:LX/05vu;

    invoke-virtual {v6, v0, v10}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_a
    invoke-virtual {v8, v7, v2, v9}, LX/07yS;->LJII(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKG;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v0, v2, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v0}, LX/1aKD;->LJI()V

    sget-object v0, LX/1aKB;->LJ:LX/1aKB;

    invoke-virtual {v0}, LX/1aKB;->LIZIZ()V

    :cond_b
    const-string v0, "play_pause"

    invoke-static {v9, v1, v0}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_d
    iget-object v0, v5, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v2, v5, LX/0BPx;->LIZJ:Ljava/lang/String;

    iget-object v3, v5, LX/0BPx;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/0BPx;->LIZLLL:J

    invoke-virtual {v5}, LX/0BPx;->LIZ()V

    if-eqz v3, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_e
    :goto_5
    move-object v1, v6

    :goto_6
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    :cond_f
    const-string v3, "other"

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :sswitch_1
    const-string v0, "photo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :sswitch_2
    const-string v0, "slide"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :sswitch_3
    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_11
    move-object v7, v6

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_0
        0x65b3e32 -> :sswitch_1
        0x6873db1 -> :sswitch_2
        0x6942258 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Jqp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0BPx;->LIZ:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0BPx;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0BPx;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BPx;->LIZLLL:J

    :cond_2
    return-void
.end method

.method public final Sx()V
    .locals 18

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0BPx;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, LX/0BPx;->LIZ()V

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/0BPx;->LIZ:Z

    iget-object v1, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adLayoutShowing:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adLynxLayoutShowing:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adFormLayoutShowing:Z

    if-nez v0, :cond_5

    invoke-static {v5}, LX/081Y;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->LLFFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->H8()LX/0BMz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0BMz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v2

    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->H8()LX/0BMz;

    move-result-object v0

    invoke-virtual {v0}, LX/0BMz;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yS;->LJIIZILJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PlayerLog.toPlay, mPausePosition: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v0

    iget-wide v0, v0, LX/07yS;->LJIIZILJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v9

    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->LLFFF()Landroid/view/View;

    move-result-object v4

    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget v10, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adPlayTimes:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdOM onPlayResume "

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v5}, LX/07yS;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "resume"

    if-nez v0, :cond_2

    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/07yS;->LJIILLIIL()LX/08yB;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v5}, LX/08y9;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    if-eqz v8, :cond_2

    invoke-interface {v1, v10, v8, v4, v5}, LX/08y9;->LJIJJLI(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    :goto_1
    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->context:Landroid/content/Context;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->adPlayTimes:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/094Q;->LJ(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/094Q;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_2
    const-string v0, "draw_ad"

    invoke-static {v0, v2, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v1

    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v2, v0}, LX/07yS;->LJIILJJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "bsh_video_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0BPx;->LJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->LJJIIZI(LX/05hD;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    :cond_5
    return-void

    :cond_6
    invoke-static {v5}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    if-eqz v0, :cond_8

    invoke-virtual {v9, v5}, LX/07yS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    const/4 v1, 0x0

    if-nez v10, :cond_b

    invoke-static {v2}, LX/0DQy;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v9, v8, v4, v5}, LX/07yS;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FYV;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v10, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v0, v0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0, v2, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FW7;

    if-eqz v10, :cond_a

    const-string v0, "omsdk_resume"

    iput-object v0, v10, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v12, LX/0BUR;

    const-string v13, "android_old_feed"

    iget-object v14, v10, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v15, v10, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v10, LX/0Bak;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v12, v0, v3

    aput-object v11, v0, v7

    invoke-direct {v10, v0}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1aO0;->LIZ:LX/05vu;

    invoke-virtual {v10, v0, v11}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_a
    invoke-virtual {v9, v8, v4, v5}, LX/07yS;->LJII(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKG;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v0, v4, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iput-wide v7, v0, LX/1aKD;->LJII:J

    sget-object v0, LX/1aKB;->LJ:LX/1aKB;

    invoke-virtual {v0}, LX/1aKB;->LIZ()V

    :cond_b
    invoke-static {v5, v2, v1}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v2

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07yS;->LJIIZILJ:J

    goto/16 :goto_0
.end method
