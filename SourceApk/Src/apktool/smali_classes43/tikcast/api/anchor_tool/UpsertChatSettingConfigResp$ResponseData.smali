.class public final Ltikcast/api/anchor_tool/UpsertChatSettingConfigResp$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/UpsertChatSettingConfigResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public chatSettingConfigId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chat_setting_config_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/UpsertChatSettingConfigResp$ResponseData;->chatSettingConfigId:Ljava/lang/String;

    return-void
.end method
