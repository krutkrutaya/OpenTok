.class public final Lcom/ss/android/ugc/ur/experiment/ManageBatchUnfollowAbilityExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/ur/experiment/ManageBatchUnfollowAbilityExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableSyncUnfollowNotification:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_sync_unfollow_notification"
    .end annotation
.end field

.field public final maxBatchUnfollowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_batch_unfollow_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/ur/experiment/ManageBatchUnfollowAbilityExp$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/ur/experiment/ManageBatchUnfollowAbilityExp$Config;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/ur/experiment/ManageBatchUnfollowAbilityExp$Config;->maxBatchUnfollowCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/ur/experiment/ManageBatchUnfollowAbilityExp$Config;->enableSyncUnfollowNotification:Ljava/lang/Boolean;

    return-void
.end method
