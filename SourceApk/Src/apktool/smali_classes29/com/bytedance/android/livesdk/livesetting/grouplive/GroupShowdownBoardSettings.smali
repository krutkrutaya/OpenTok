.class public final Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_group_showdown_board_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;-><init>(ZI)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;

    const-string v0, "live_group_showdown_board_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final maxDisplayCount()Ljava/lang/Integer;
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;

    move-result-object v3

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;->maxDisplayCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardConfig;->enable:Z

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
