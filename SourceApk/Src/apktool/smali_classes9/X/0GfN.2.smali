.class public final synthetic LX/0GfN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GfN;->LIZ:Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0GfN;->LIZ:Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetWorkStateReceiver@83ed.com_ss_android_ugc_aweme_common_net_NetWorkStateReceiver__onReceive$___twin___$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/07Xb;

    invoke-direct {v0}, LX/07Xb;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/07Xb;

    invoke-direct {v0}, LX/07Xb;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method
