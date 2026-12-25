.class public final LX/0lpN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/FcpContainerProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/FcpContainerProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0lpN;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iput-object p2, p0, LX/0lpN;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/FcpContainerProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "InteractAreaComponent@725d.registerContainer$$inlined$postOnUIThread$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0lpN;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->LLLI:LX/08fs;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lpN;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/FcpContainerProtocol;

    iget-object v0, v0, LX/08fs;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/FcpContainerProtocol;->getContainerKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
