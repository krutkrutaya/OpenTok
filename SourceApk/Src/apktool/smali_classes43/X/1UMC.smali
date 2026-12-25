.class public final LX/1UMC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;LX/0Eoa;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1UMC;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iput-object p2, p0, LX/1UMC;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/1UMC;->LIZJ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 2

    iget-object v1, p0, LX/1UMC;->LIZJ:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/1UMC;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1UMC;->LIZIZ:LX/0Eoa;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ULP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ULP;->LIZIZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, LX/1UMC;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->LLJJIJI:LX/1UMD;

    iget-object v0, p0, LX/1UMC;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UMC;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1UMD;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1UMC;->LIZJ:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
