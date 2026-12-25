.class public final LX/04XW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04XR;
.implements Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;


# static fields
.field public static final LL:LX/04XW;

.field public static final LLJJIJI:LX/02zH;

.field public static LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

.field public static LLJJIJIL:Z

.field public static LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/04XW;

    invoke-direct {v0}, LX/04XW;-><init>()V

    sput-object v0, LX/04XW;->LL:LX/04XW;

    new-instance v0, LX/04Xa;

    invoke-direct {v0}, LX/04Xa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04XW;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Xc;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    sget-object v2, LX/04XW;->LL:LX/04XW;

    sget-object v0, LX/04ZE;->LL:LX/04ZE;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    const-class v3, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    if-eqz v1, :cond_3

    new-instance v0, LX/04ZS;

    invoke-direct {v0}, LX/04ZS;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Da(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;)V
    .locals 2

    sget-object v0, LX/04XW;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xc;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04Xc;->LIZ(Ljava/lang/String;)V

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :goto_0
    const-string v0, "filter_warn"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getTimeLockSelfType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setRestrictModeSelf(Z)V

    :cond_0
    sget-object v1, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIILLIIL()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04Sx;->LJIIZILJ(LX/04Sx;LX/1Rli;)V

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    invoke-static {v0}, LX/04XW;->LJIL(Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/04XW;->LLJJIJIL:Z

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-boolean v0, LX/04XW;->LLJJIJIL:Z

    return v0
.end method

.method public final LJ()V
    .locals 2

    sget-object v1, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setRestrictModeSelf(Z)V

    :cond_0
    sget-object v1, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIILLIIL()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04Sx;->LJIIZILJ(LX/04Sx;LX/1Rli;)V

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    invoke-static {v0}, LX/04XW;->LJIL(Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->isRestrictModeSelf()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getNonLoginScreenTimeEnable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 3

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getDwAllNewFeatureHighlight()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ()V
    .locals 18

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_14

    sget-object v17, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    :goto_0
    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIIJJI()Z

    move-result v0

    const-string v6, "off"

    const-string v8, "on"

    if-eqz v0, :cond_13

    move-object v14, v8

    :goto_1
    invoke-static {}, LX/04Sx;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v12, v8

    :goto_2
    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v0

    sget-object v7, LX/04TU;->CHILD:LX/04TU;

    if-eq v0, v7, :cond_11

    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->PARENT:LX/04TU;

    if-eq v1, v0, :cond_11

    move-object v11, v6

    :goto_3
    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v0

    sget-object v3, LX/1RlY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/16 v16, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_10

    if-eq v0, v2, :cond_f

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const-string/jumbo v9, "teen"

    const-string v15, "parent"

    if-eq v0, v1, :cond_e

    if-eq v0, v2, :cond_d

    const-string v13, ""

    :goto_5
    sget-object v0, LX/04XW;->LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v8

    :goto_6
    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepHourEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :cond_0
    invoke-static {}, LX/04Sx;->LJII()I

    move-result v0

    if-ne v0, v2, :cond_b

    const-string v2, "customize"

    :goto_7
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v4, "status"

    invoke-virtual {v1, v4, v14, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v2, "role"

    invoke-virtual {v1, v2, v13, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "time_lock_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v4, v12, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "teen_mode_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v4, v11, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0, v10, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "kid_platform_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual/range {p0 .. p0}, LX/04XW;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v8

    :goto_8
    invoke-virtual {v1, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "weekly_screen_time_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-eqz v16, :cond_9

    move-object v0, v8

    :goto_9
    invoke-virtual {v1, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "sleep_hour_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v4, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mute_noti_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/04Sx;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v8

    :cond_1
    invoke-virtual {v3, v4, v6, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "time"

    invoke-virtual/range {p0 .. p0}, LX/04XW;->LJIIJ()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "stm_cooldown_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v0

    const-string v6, "pending"

    const-string v3, "none"

    if-eq v0, v7, :cond_2

    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->PARENT:LX/04TU;

    if-ne v1, v0, :cond_8

    invoke-interface/range {v17 .. v17}, LX/04T7;->getChildCount()I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {v17 .. v17}, LX/04T7;->LJIILL()I

    move-result v0

    if-lez v0, :cond_7

    move-object v9, v6

    :cond_2
    :goto_a
    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v0

    if-eq v0, v7, :cond_3

    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->PARENT:LX/04TU;

    if-ne v1, v0, :cond_5

    invoke-interface/range {v17 .. v17}, LX/04T7;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {v17 .. v17}, LX/04T7;->LJIILL()I

    move-result v0

    if-lez v0, :cond_3

    move-object v8, v6

    :cond_3
    :goto_b
    invoke-interface/range {v17 .. v17}, LX/04T7;->LJIILL()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    invoke-interface/range {v17 .. v17}, LX/04T7;->getChildCount()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-interface/range {v17 .. v17}, LX/04T7;->LJIIL()J

    move-result-wide v10

    const-wide/16 v6, -0x1

    cmp-long v0, v10, v6

    if-eqz v0, :cond_4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v3, v4, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v2, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "user_identity"

    invoke-interface/range {v17 .. v17}, LX/04T7;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "children_count"

    invoke-interface/range {v17 .. v17}, LX/04T7;->getChildCount()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "link_count"

    invoke-interface/range {v17 .. v17}, LX/04T7;->LJIILL()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "duration_as_parent"

    invoke-interface/range {v17 .. v17}, LX/04T7;->LJIIL()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "family_pairing_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface/range {v17 .. v17}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    if-ne v1, v0, :cond_6

    const-string/jumbo v8, "unlink"

    goto :goto_b

    :cond_6
    move-object v8, v3

    goto :goto_b

    :cond_7
    move-object v9, v15

    goto :goto_a

    :cond_8
    move-object v9, v3

    goto :goto_a

    :cond_9
    move-object v0, v6

    goto/16 :goto_9

    :cond_a
    move-object v0, v6

    goto/16 :goto_8

    :cond_b
    const-string v2, "default"

    goto/16 :goto_7

    :cond_c
    move-object v3, v6

    goto/16 :goto_6

    :cond_d
    move-object v13, v9

    goto/16 :goto_5

    :cond_e
    move-object v13, v15

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_10
    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_11
    move-object v11, v8

    goto/16 :goto_3

    :cond_12
    move-object v12, v6

    goto/16 :goto_2

    :cond_13
    move-object v14, v6

    goto/16 :goto_1

    :cond_14
    sget-object v17, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 15

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setRestrictModeSelf(Z)V

    :cond_0
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setTimeLockSelfInMin(I)V

    :cond_1
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setTimelockEligible(I)V

    :cond_2
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setWeeklyUpdate(Z)V

    :cond_3
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setTimeLockSelfEnable(I)V

    :cond_4
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setRestrictModeHasPassword(Z)V

    :cond_5
    sget-object v1, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setNonLoginScreenTimeEnable(Ljava/lang/Boolean;)V

    :cond_6
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setDwAllNewFeatureHighlight(Z)V

    :cond_7
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    invoke-static {v0}, LX/04XW;->LJIL(Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;)V

    sget-object v3, LX/06ig;->LIZIZ:LX/06ig;

    new-instance v5, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v12, ""

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v5}, LX/06ig;->LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    const-string v12, ""

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/06ig;->LJIILLIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4}, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v1}, LX/06ig;->LJIILJJIL(Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    new-instance v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v5}, LX/06ig;->LIZJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V

    return-void
.end method

.method public final LJIIJ()I
    .locals 4

    sget-object v0, LX/04XW;->LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04XW;->LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1Rl5;->LIZ()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getTimeLockSelfInMin()I

    move-result v2

    return v2
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getRestrictModeHasPassword()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Z)V
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setRestrictModeHasPassword(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getTimeLockSelfEnable()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 3

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getTimelockEligible()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILL(Z)V
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setWeeklyUpdate(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->isWeeklyUpdate()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    invoke-virtual {p0}, LX/04XW;->LJIIJ()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getTimeLockSelfEnable()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJ()V
    .locals 2

    sget-object v1, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setTimelockEligible(I)V

    :cond_0
    return-void
.end method

.method public final LJIJI()I
    .locals 1

    sget-object v0, LX/04XW;->LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->getTimeLockSelfInMin()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(IZIILjava/util/List;)V
    .locals 26

    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_0

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setTimeLockSelfInMin(I)V

    :cond_0
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_1

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setTimeLockSelfEnable(I)V

    :cond_1
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_2

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->setTimeLockSelfType(I)V

    :cond_2
    sget-object v0, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    invoke-static {v0}, LX/04XW;->LJIL(Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;)V

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/06ig;->LJIILIIL(I)V

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, LX/06ig;->LJIJI(Ljava/util/List;)V

    invoke-virtual {v0}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v14

    invoke-virtual {v0}, LX/06ig;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v16

    invoke-virtual {v0}, LX/06ig;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v15

    new-instance v6, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v19, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v24, ""

    move-object/from16 v21, v20

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;Ljava/lang/Boolean;)V

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v18, v5

    move-object/from16 v25, v4

    invoke-direct/range {v6 .. v25}, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V

    sput-object v6, LX/04XW;->LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    return-void
.end method

.method public final getSelfTimelockType()I
    .locals 1

    sget-object v0, LX/04XW;->LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onPublishCanceled(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xq1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onPublishFailed(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPublishProgress(ILX/1Xu7;)V
    .locals 0

    return-void
.end method

.method public final onPublishStart(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 0

    return-void
.end method

.method public final onPublishSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "WellbeingMissionStoryPublishFinished"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public final onReadyToCreateAweme(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 0

    return-void
.end method

.method public final onReportPublish()V
    .locals 0

    return-void
.end method

.method public final onSynthesisSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
