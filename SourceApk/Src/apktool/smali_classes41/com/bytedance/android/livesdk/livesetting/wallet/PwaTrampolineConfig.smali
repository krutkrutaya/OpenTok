.class public Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public allowedRoutePrefixes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowed_route_prefixes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ambiguityCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "ambiguity_check_enabled"
    .end annotation
.end field

.field public entryCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "entry_check_enabled"
    .end annotation
.end field

.field public fingerprintEnabled:Z
    .annotation runtime LX/03EW;
        value = "fingerprint_enabled"
    .end annotation
.end field

.field public launchEnabled:Z
    .annotation runtime LX/03EW;
        value = "launch_enabled"
    .end annotation
.end field

.field public maxQueryLength:I
    .annotation runtime LX/03EW;
        value = "max_query_length"
    .end annotation
.end field

.field public maxQueryParams:I
    .annotation runtime LX/03EW;
        value = "max_query_params"
    .end annotation
.end field

.field public maxValueLength:I
    .annotation runtime LX/03EW;
        value = "max_value_length"
    .end annotation
.end field

.field public queryCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "query_check_enabled"
    .end annotation
.end field

.field public queryKeyPattern:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_key_pattern"
    .end annotation
.end field

.field public routeScopeCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "route_scope_check_enabled"
    .end annotation
.end field

.field public tiktokFingerprint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_fingerprint"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->entryCheckEnabled:Z

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->routeScopeCheckEnabled:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->allowedRoutePrefixes:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->queryCheckEnabled:Z

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->ambiguityCheckEnabled:Z

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->launchEnabled:Z

    const-string v0, "F9:A8:F7:5A:7F:0B:5D:2C:CA:E8:C2:B5:70:85:56:40:E7:09:99:55:58:CD:97:06:AF:74:B8:4E:68:96:2F:AA"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->tiktokFingerprint:Ljava/lang/String;

    const/16 v0, 0x800

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->maxQueryLength:I

    const/16 v0, 0x20

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->maxQueryParams:I

    const/16 v0, 0x200

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->maxValueLength:I

    const-string v0, "[A-Za-z0-9_.-]{1,64}"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;->queryKeyPattern:Ljava/lang/String;

    return-void
.end method
