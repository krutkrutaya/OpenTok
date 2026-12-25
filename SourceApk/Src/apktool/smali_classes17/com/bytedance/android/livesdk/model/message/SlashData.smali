.class public final Lcom/bytedance/android/livesdk/model/message/SlashData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public slashConfig:Lcom/bytedance/android/livesdk/model/message/SlashConfig;
    .annotation runtime LX/03EW;
        value = "slash_config"
    .end annotation
.end field

.field public slashSession:Lcom/bytedance/android/livesdk/model/message/SlashSession;
    .annotation runtime LX/03EW;
        value = "slash_session"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SlashData;->extra:Ljava/lang/String;

    return-void
.end method
