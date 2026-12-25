.class public final Lcom/ss/android/ugc/aweme/im/sdk/performance/Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;


# instance fields
.field public final synthetic LIZ:LX/0Hlk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Hlk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Hlk;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/performance/Service;->LIZ:LX/0Hlk;

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 2

    const-string v1, "pull"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/performance/Service;->LIZ:LX/0Hlk;

    invoke-virtual {v0, p1, p2, v1}, LX/0Hlk;->LIZ(IILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/performance/Service;->LIZ:LX/0Hlk;

    invoke-virtual {v0}, LX/0Hlk;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/performance/Service;->LIZ:LX/0Hlk;

    invoke-virtual {v0, p1, p2}, LX/0Hlk;->LIZJ(ILjava/lang/String;)V

    return-void
.end method
