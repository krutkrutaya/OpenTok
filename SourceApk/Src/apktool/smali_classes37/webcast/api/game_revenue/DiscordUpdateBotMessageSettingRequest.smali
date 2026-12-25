.class public final Lwebcast/api/game_revenue/DiscordUpdateBotMessageSettingRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public botAlterSettings:Lwebcast/api/game_revenue/BotAlterSettings;
    .annotation runtime LX/03EW;
        value = "bot_alter_settings"
    .end annotation
.end field

.field public businessId:I
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public guildIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guild_id_str"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game_revenue/DiscordUpdateBotMessageSettingRequest;->guildIdStr:Ljava/lang/String;

    return-void
.end method
