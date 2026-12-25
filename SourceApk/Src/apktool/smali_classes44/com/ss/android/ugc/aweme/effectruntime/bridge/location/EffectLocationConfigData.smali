.class public final Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final business:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public final effectIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effect_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final forceDeclare:Z
    .annotation runtime LX/03EW;
        value = "force_declare"
    .end annotation
.end field

.field public final hintActionIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "hint_action_interval_seconds"
    .end annotation
.end field

.field public final hintDurationMs:J
    .annotation runtime LX/03EW;
        value = "hint_duration_ms"
    .end annotation
.end field

.field public final hintIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "hint_interval_seconds"
    .end annotation
.end field

.field public final hintMaxActions:I
    .annotation runtime LX/03EW;
        value = "hint_max_actions"
    .end annotation
.end field

.field public final hintMaxShows:I
    .annotation runtime LX/03EW;
        value = "hint_max_shows"
    .end annotation
.end field

.field public final locateCert:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "locate_cert"
    .end annotation
.end field

.field public final popupAuth:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_auth"
    .end annotation
.end field

.field public final popupCert:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_cert"
    .end annotation
.end field

.field public final reuseSeconds:J
    .annotation runtime LX/03EW;
        value = "reuse_seconds"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    const/16 v21, 0x7fff

    move-object/from16 v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-wide v11, v9

    move-wide v13, v9

    move v15, v1

    move/from16 v16, v1

    move-wide/from16 v17, v9

    move-wide/from16 v19, v9

    move-object/from16 v22, v2

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;-><init>(ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJIIJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->effectIds:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->forceDeclare:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->business:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->scene:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->popupCert:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->popupAuth:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->locateCert:Ljava/lang/String;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintDurationMs:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintIntervalSeconds:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintActionIntervalSeconds:J

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintMaxShows:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintMaxActions:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->reuseSeconds:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->timeoutMs:J

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p21

    move-wide/from16 v20, p19

    move-wide/from16 v18, p17

    move-wide/from16 v12, p11

    move-wide/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v17, p16

    move-object/from16 v6, p5

    move/from16 v16, p15

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-string v5, "poi"

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-string v6, "add_location"

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-string v7, "bpea-tteh_effect_location_popup_android"

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string v8, ""

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-string v9, "bpea-tteh_effect_location_locate_android"

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v10, 0xbb8

    :cond_8
    and-int/lit16 v1, v0, 0x200

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_9

    const-wide/16 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_a

    move-wide/from16 v14, p13

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const-wide/16 v18, 0x12c

    :cond_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const-wide/16 v20, 0x1388

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;-><init>(ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJJ)V

    return-void
.end method
