.class public final LX/0TM8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;)V
    .locals 0

    iput-object p1, p0, LX/0TM8;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    iget-object v0, p0, LX/0TM8;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;->requestBusinessAccountType(Ljava/lang/String;)V

    return-void
.end method
