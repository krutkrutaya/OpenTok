.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final convShortId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final groupShowStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0vqc;->UNKNOWN:LX/0vqc;

    invoke-virtual {v0}, LX/0vqc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;->convShortId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;->groupShowStatus:Ljava/lang/Integer;

    return-void
.end method
