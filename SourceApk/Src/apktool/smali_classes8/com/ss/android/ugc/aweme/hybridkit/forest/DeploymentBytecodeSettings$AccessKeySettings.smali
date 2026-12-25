.class public final Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$AccessKeySettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccessKeySettings"
.end annotation


# instance fields
.field public channelBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "channel_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$AccessKeySettings;->channelBlockList:Ljava/util/List;

    return-void
.end method
