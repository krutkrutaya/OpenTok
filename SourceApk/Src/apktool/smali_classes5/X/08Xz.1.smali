.class public final synthetic LX/08Xz;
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

    iput-object p1, p0, LX/08Xz;->LL:LX/07jr;

    iput-object p2, p0, LX/08Xz;->LLJJIJI:Landroid/os/Message;

    iput-object p3, p0, LX/08Xz;->LLJJIJIIJIL:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/08Xz;->LL:LX/07jr;

    iget-object v3, p0, LX/08Xz;->LLJJIJI:Landroid/os/Message;

    iget-object v2, p0, LX/08Xz;->LLJJIJIIJIL:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FeedFetchModel@3835.sendFeedCacheMsg$3L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Lcom/bytedance/common/utility/collection/WeakHandler;->handleMessage(Landroid/os/Message;)V

    sget-boolean v0, LX/084k;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
