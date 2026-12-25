.class public final enum LX/1DgP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1DgP;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1DgP;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SCENE_TIKTOK_GAME_LIVE_AUTO:LX/1DgP;

.field public static final enum SCENE_TIKTOK_GAME_LIVE_MANUAL:LX/1DgP;

.field public static final enum SCENE_TIKTOK_SERVER_ERROR_DEBUG:LX/1DgP;

.field public static final enum SCENE_UNKNOWN:LX/1DgP;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1DgP;

    const-string v1, "SCENE_UNKNOWN"

    const/4 v8, 0x0

    const-string v0, "unknown"

    invoke-direct {v9, v1, v8, v0}, LX/1DgP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1DgP;->SCENE_UNKNOWN:LX/1DgP;

    new-instance v7, LX/1DgP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AutoSpeedTestSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AutoSpeedTestSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AutoSpeedTestSceneSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SCENE_TIKTOK_GAME_LIVE_AUTO"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/1DgP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1DgP;->SCENE_TIKTOK_GAME_LIVE_AUTO:LX/1DgP;

    new-instance v5, LX/1DgP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ManualSpeedTestSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ManualSpeedTestSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ManualSpeedTestSceneSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SCENE_TIKTOK_GAME_LIVE_MANUAL"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/1DgP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1DgP;->SCENE_TIKTOK_GAME_LIVE_MANUAL:LX/1DgP;

    new-instance v3, LX/1DgP;

    const-string v1, "SCENE_TIKTOK_SERVER_ERROR_DEBUG"

    const/4 v2, 0x3

    const-string v0, "tiktok_server_error_debug"

    invoke-direct {v3, v1, v2, v0}, LX/1DgP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1DgP;->SCENE_TIKTOK_SERVER_ERROR_DEBUG:LX/1DgP;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1DgP;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1DgP;->LLJJIJI:[LX/1DgP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1DgP;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1DgP;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1DgP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1DgP;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1DgP;
    .locals 1

    const-class v0, LX/1DgP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1DgP;

    return-object v0
.end method

.method public static values()[LX/1DgP;
    .locals 1

    sget-object v0, LX/1DgP;->LLJJIJI:[LX/1DgP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1DgP;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DgP;->LL:Ljava/lang/String;

    return-object v0
.end method
