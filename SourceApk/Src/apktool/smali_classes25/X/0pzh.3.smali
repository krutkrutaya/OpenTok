.class public final synthetic LX/0pzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07jr;

.field public final synthetic LLJJIJI:Landroid/os/Message;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(LX/07jr;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pzh;->LL:LX/07jr;

    iput-object p2, p0, LX/0pzh;->LLJJIJI:Landroid/os/Message;

    iput-object p3, p0, LX/0pzh;->LLJJIJIIJIL:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0pzh;->LL:LX/07jr;

    iget-object v5, p0, LX/0pzh;->LLJJIJI:Landroid/os/Message;

    iget-object v4, p0, LX/0pzh;->LLJJIJIIJIL:Landroid/os/Message;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FeedFetchModel@3835.sendFeedCacheMsg$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "key_cache_success_completed"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v5}, Lcom/bytedance/common/utility/collection/WeakHandler;->handleMessage(Landroid/os/Message;)V

    sget-boolean v0, LX/084k;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
