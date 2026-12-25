.class public final LX/0HQK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05zh;
.implements LX/0GM7;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

.field public final LLJJIJI:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Ljava/util/List<",
            "LX/0K9L;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/033M;

.field public final LLJJJIL:[I

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/0H8W;

.field public LLJJJJLIIL:Ljava/lang/Long;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v5

    const/4 v1, 0x7

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v4, v0, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v3

    sget-object v0, LX/0He4;->ONLINE_PUSH:LX/0He4;

    invoke-virtual {v0}, LX/0He4;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0HQK;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    iput-object v3, p0, LX/0HQK;->LLJJIJI:LX/03gc;

    iput-object v2, p0, LX/0HQK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean v4, p0, LX/0HQK;->LLJJIJIL:Z

    iput-object v0, p0, LX/0HQK;->LLJJJ:LX/033M;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0HQK;->LLJJJIL:[I

    new-instance v0, LX/0HQQ;

    invoke-direct {v0}, LX/0HQQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HQK;->LLJJL:LX/02zH;

    return-void

    nop

    :array_0
    .array-data 4
        0x1b
        0x1f
        0x20
    .end array-data
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0aw5;)Z
    .locals 11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    const/4 v10, 0x0

    const-string v4, "intercept_reason"

    if-nez v5, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "6"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v2, p2, v1}, LX/0ZFq;->LIZ(Ljava/lang/String;ILX/0aw5;Ljava/util/Map;)V

    return v10

    :cond_0
    iget-object v0, p0, LX/0HQK;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIILJJIL()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HQK;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LIZLLL()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->inAppPushSetting:Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppActiveStatusPush:I

    if-ne v0, v3, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LJ()LX/0HGZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HGZ;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, p2, v0}, LX/0ZFq;->LIZ(Ljava/lang/String;ILX/0aw5;Ljava/util/Map;)V

    return v10

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0UvU;->LL:LX/0UvU;

    sget-object v0, LX/0HNx;->LIZ:LX/0HNx;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_3
    :goto_1
    sget-object v0, LX/1IuK;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IuK;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/1IuK;->LIZ(Ljava/lang/String;LX/0aw5;)LX/0dn6;

    move-result-object v4

    iget-boolean v0, v4, LX/0dn6;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    iget-object v0, v4, LX/0dn6;->LIZIZ:Ljava/util/Map;

    invoke-static {v2, v1, p2, v0}, LX/0ZFq;->LIZ(Ljava/lang/String;ILX/0aw5;Ljava/util/Map;)V

    return v10

    :cond_4
    invoke-virtual {v2}, LX/0UvU;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->activeTime:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {}, LX/0HNx;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v6, v8

    if-gtz v0, :cond_5

    add-long/2addr v6, v1

    cmp-long v0, v8, v6

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    new-instance v0, LX/0eGT;

    invoke-direct {v0}, LX/0eGT;-><init>()V

    invoke-static {v0, v1}, LX/0JdE;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Jdr;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v0

    invoke-static {v0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "2"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, p2, v0}, LX/0ZFq;->LIZ(Ljava/lang/String;ILX/0aw5;Ljava/util/Map;)V

    return v10

    :cond_6
    return v3

    :cond_7
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "0"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, p2, v0}, LX/0ZFq;->LIZ(Ljava/lang/String;ILX/0aw5;Ljava/util/Map;)V

    return v10
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0HQK;->LLJJIJIL:Z

    return v0
.end method

.method public final LIZJ()[I
    .locals 1

    iget-object v0, p0, LX/0HQK;->LLJJJIL:[I

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 10

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return v5

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getId()J

    move-result-wide v3

    iget-object v0, p0, LX/0HQK;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0HQK;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LJ()V

    :cond_1
    const-string v6, "chat_room"

    const/4 v8, 0x1

    if-eq p1, v8, :cond_9

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 v1, 0x3

    if-ne p1, v1, :cond_a

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v2, p2}, LX/05zW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "enter_chat_page"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "true"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v0, p0, LX/0HQK;->LLJJJJ:I

    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_3

    if-ne v0, v3, :cond_a

    invoke-virtual {p0, p2, v6}, LX/0HQK;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    return v5

    :cond_3
    iput v3, p0, LX/0HQK;->LLJJJJ:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-array v6, v8, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->title:Ljava/lang/String;

    aput-object v0, v6, v5

    const v0, 0x7f11436b

    invoke-virtual {v7, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setContent(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageUrl(Ljava/lang/String;)V

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f0103df

    iput v0, v6, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageResId(I)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    :cond_4
    iget-object v4, p0, LX/0HQK;->LLJJJJJIL:LX/0H8W;

    if-eqz v4, :cond_5

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/16 v0, 0xc

    invoke-static {v4, p2, v3, v5, v0}, LX/0EGZ;->LIZIZ(LX/0H8W;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZI)V

    :cond_5
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v0, LX/0eFo;

    invoke-direct {v0, p2, v9}, LX/0eFo;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/03z4;)V

    invoke-static {v3, v9, v9, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v3

    if-eqz v3, :cond_8

    const-class v4, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getLabel()Ljava/lang/String;

    move-result-object v7

    const-string v5, "inner_push"

    const/4 v6, 0x0

    const-string v8, "1"

    const-string/jumbo v9, "send_a_hi"

    invoke-interface/range {v3 .. v9}, LX/0M6K;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "inner_push"

    invoke-virtual {p0, p2, v0}, LX/0HQK;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    sget-object v3, LX/1Erg;->CLICK:LX/1Erg;

    const-string v0, "click"

    invoke-virtual {v2, v3, p2, v0, v1}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    const/4 v5, 0x1

    return v5

    :cond_9
    invoke-virtual {p0, p2, v6}, LX/0HQK;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    :cond_a
    return v5

    :cond_b
    return v5

    :array_0
    .array-data 4
        0x3
        0x2
    .end array-data
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 5

    sget-object v0, LX/0aw5;->INTERCEPT_ENQUEUE:LX/0aw5;

    invoke-virtual {p0, p1, v0}, LX/0HQK;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0aw5;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v3, p0, LX/0HQK;->LLJJJ:LX/033M;

    new-instance v2, LX/0eGR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0eGR;-><init>(LX/0HQK;Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return v4
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 22

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0HQK;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0N37;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p0

    if-nez v0, :cond_2

    iput v8, v3, LX/0HQK;->LLJJJJ:I

    :goto_0
    const/4 v11, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0HQK;->LLJJJJLIIL:Ljava/lang/Long;

    move-object/from16 v2, p1

    iput-object v2, v3, LX/0HQK;->LLJJJJJIL:LX/0H8W;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v5

    const-string v7, "inner_push"

    if-eqz v5, :cond_0

    new-instance v1, LX/0KAP;

    invoke-direct {v1, v11}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-static {v13}, LX/0HQK;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KAZ;->INNER_PUSH:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iput-object v7, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/0KAn;->LJII(LX/0KAP;)V

    :cond_0
    if-nez v13, :cond_3

    return-object v11

    :cond_1
    move-object v0, v11

    goto :goto_1

    :cond_2
    iput v6, v3, LX/0HQK;->LLJJJJ:I

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0HPy;->LJJJIL()LX/0TVH;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v12, v13}, LX/0TVH;->LJJJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    const-string v9, ""

    if-nez v0, :cond_6

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0N37;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    sget-object v0, LX/0LCi;->INNER_PUSH:LX/0LCi;

    invoke-virtual {v0}, LX/0LCi;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getLabel()Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    const-string/jumbo v14, "send_a_hi"

    invoke-interface/range {v7 .. v14}, LX/0M6K;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v11

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_7

    const-string v4, "dm_permissions_receiver_open"

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_8
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalSchemaUrl:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v9

    :cond_a
    invoke-interface {v12, v0}, LX/0HQD;->LJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v9

    :cond_b
    :goto_2
    :try_start_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;

    if-eqz v0, :cond_c

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    move-object v14, v11

    :goto_3
    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getLabel()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v9

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "push_label"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-class v16, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    const/4 v15, 0x0

    const/16 v20, 0xe

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v9, v0

    :cond_e
    new-instance v1, Lkotlin/Pair;

    const-string v0, "light_interaction_enter_from"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v0, LX/0LCi;->INNER_PUSH:LX/0LCi;

    invoke-virtual {v0}, LX/0LCi;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "light_interaction_enter_method"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    new-instance v1, LX/1VIW;

    invoke-direct {v1, v2, v13}, LX/1VIW;-><init>(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    new-instance v0, LX/1VIS;

    invoke-direct {v0, v13, v2, v3}, LX/1VIS;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0H8X;LX/0HQK;)V

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-interface/range {v12 .. v18}, LX/0TVH;->LJJIJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;ZLjava/util/Map;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function2;)LX/1UYo;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v11
.end method

.method public final LJI()LX/03gc;
    .locals 1

    iget-object v0, p0, LX/0HQK;->LLJJIJI:LX/03gc;

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0KAP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v0, LX/0KAZ;->INNER_PUSH:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-static {p1}, LX/0HQK;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    iput-object p2, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    const-string v0, "inner_push"

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    sget-object v0, LX/0aw5;->INTERCEPT_SHOW:LX/0aw5;

    invoke-virtual {p0, p1, v0}, LX/0HQK;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0aw5;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HQK;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
