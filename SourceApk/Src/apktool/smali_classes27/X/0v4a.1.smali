.class public final LX/0v4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HRV;


# instance fields
.field public final LL:LX/0HbO;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public volatile LLJJIJIL:LX/0Iqm;

.field public volatile LLJJJ:LX/0HbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v4a;->LL:LX/0HbO;

    iput-object p2, p0, LX/0v4a;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0v4a;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/0ANj;->LIZ:Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;

    new-instance v0, LX/0v4e;

    invoke-direct {v0, p0}, LX/0v4e;-><init>(LX/0v4a;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;->LIZJ(LX/0v4e;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    sget-object v1, LX/0v4f;->LIZ:LX/0v4f;

    iget-object v0, p0, LX/0v4a;->LLJJIJIL:LX/0Iqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0Iqm;->LJI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;LX/0v4k;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0v4a;->LL:LX/0HbO;

    iget-object v0, v0, LX/0HbO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/NetUtil;->putCommonParams(Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0v4a;->LL:LX/0HbO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Iov;

    const/16 v0, 0x1f41

    invoke-direct {v2, v0}, LX/0Iov;-><init>(I)V

    iget-object v0, p0, LX/0v4a;->LL:LX/0HbO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "e1bd35ec9db7b8d846de66ed140b1ad9"

    iput-object v0, v2, LX/0Iov;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0v4a;->LL:LX/0HbO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    iput v0, v2, LX/0Iov;->LJFF:I

    iget-object v0, p0, LX/0v4a;->LL:LX/0HbO;

    iget v0, v0, LX/0HbO;->LIZ:I

    iput v0, v2, LX/0Iov;->LJ:I

    sget-object v1, LX/0ANj;->LIZ:Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;->getVersionCode()I

    move-result v0

    iput v0, v2, LX/0Iov;->LJI:I

    iget-object v0, p0, LX/0v4a;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/0Iov;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0v4a;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0Iov;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0Iov;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v2, LX/0Iov;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0Iov;->LIZ()LX/0IYf;

    move-result-object v2

    iget-object v0, p0, LX/0v4a;->LLJJIJIL:LX/0Iqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iqm;->LJFF()V

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0v4b;

    invoke-direct {v0, p0}, LX/0v4b;-><init>(LX/0v4a;)V

    invoke-static {v1, v2, v0}, LX/07zo;->LIZJ(Landroid/content/Context;LX/0IYf;LX/03x2;)LX/0Iqm;

    move-result-object v0

    iput-object v0, p0, LX/0v4a;->LLJJIJIL:LX/0Iqm;

    return-void
.end method

.method public final LIZJ(LX/0HbX;)V
    .locals 0

    iput-object p1, p0, LX/0v4a;->LLJJJ:LX/0HbT;

    return-void
.end method

.method public final getChannelId()I
    .locals 1

    iget-object v0, p0, LX/0v4a;->LLJJIJIL:LX/0Iqm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iqm;->LIZ:LX/0IYf;

    iget v0, v0, LX/0IYf;->LIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0v4a;->LL:LX/0HbO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f41

    return v0
.end method

.method public final isConnected()Z
    .locals 2

    iget-object v0, p0, LX/0v4a;->LLJJIJIL:LX/0Iqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iqm;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
