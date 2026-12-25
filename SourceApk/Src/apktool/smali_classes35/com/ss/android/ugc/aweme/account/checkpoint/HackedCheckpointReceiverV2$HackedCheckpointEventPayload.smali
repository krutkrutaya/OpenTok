.class public final Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HackedCheckpointEventPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HackedCheckpointEventPayload"
.end annotation


# instance fields
.field public final degrade:Z
    .annotation runtime LX/03EW;
        value = "degrade"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final params:Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HCParam;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HCParam;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HackedCheckpointEventPayload;->params:Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HCParam;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HackedCheckpointEventPayload;->logId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HackedCheckpointEventPayload;->degrade:Z

    return-void
.end method
