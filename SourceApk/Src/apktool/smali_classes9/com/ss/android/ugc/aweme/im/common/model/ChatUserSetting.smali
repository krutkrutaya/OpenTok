.class public final Lcom/ss/android/ugc/aweme/im/common/model/ChatUserSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final chatSet:I
    .annotation runtime LX/03EW;
        value = "chat_set"
    .end annotation
.end field

.field public final chatSettingsPanel:I
    .annotation runtime LX/03EW;
        value = "chat_settings_panel"
    .end annotation
.end field

.field public final chatUserType:I
    .annotation runtime LX/03EW;
        value = "chat_user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/ChatUserSetting;->chatSet:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/ChatUserSetting;->chatSettingsPanel:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/ChatUserSetting;->chatUserType:I

    return-void
.end method
