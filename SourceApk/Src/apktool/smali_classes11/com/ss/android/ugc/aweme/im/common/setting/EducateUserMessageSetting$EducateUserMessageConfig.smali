.class public final Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting$EducateUserMessageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EducateUserMessageConfig"
.end annotation


# instance fields
.field public final maxChatCount:I
    .annotation runtime LX/03EW;
        value = "max_chat_count"
    .end annotation
.end field

.field public final maxFollowerCount:I
    .annotation runtime LX/03EW;
        value = "max_follower_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x190

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting$EducateUserMessageConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting$EducateUserMessageConfig;->maxFollowerCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting$EducateUserMessageConfig;->maxChatCount:I

    return-void
.end method
