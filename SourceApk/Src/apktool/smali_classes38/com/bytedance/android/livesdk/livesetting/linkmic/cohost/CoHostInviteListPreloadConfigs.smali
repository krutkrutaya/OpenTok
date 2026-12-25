.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public experienceOptEnable:Z
    .annotation runtime LX/03EW;
        value = "experience_opt_enable"
    .end annotation
.end field

.field public fetchValidTime:J
    .annotation runtime LX/03EW;
        value = "fetch_valid_time"
    .end annotation
.end field

.field public fetchWhenCapsuleShow:Z
    .annotation runtime LX/03EW;
        value = "fetch_when_capsule_show"
    .end annotation
.end field

.field public rivalSectionConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rival_section_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadConfigs_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadConfigs_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadConfigs;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadConfigs;->rivalSectionConfigs:Ljava/util/List;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadConfigs;->fetchValidTime:J

    return-void
.end method
