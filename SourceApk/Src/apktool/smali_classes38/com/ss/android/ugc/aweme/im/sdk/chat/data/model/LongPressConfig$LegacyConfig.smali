.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LegacyConfig"
.end annotation


# instance fields
.field public final e2eMode:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;

.field public final topChatNoticeHeight:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;->topChatNoticeHeight:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;->e2eMode:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;

    return-void
.end method
