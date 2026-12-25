.class public final LX/0DeR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/os/Handler;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Message;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ILandroid/os/Handler;Landroid/os/Message;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, LX/0DeR;->LL:I

    iput-object p2, p0, LX/0DeR;->LLJJIJI:Landroid/os/Handler;

    iput-object p3, p0, LX/0DeR;->LLJJIJIIJIL:Landroid/os/Message;

    iput-boolean p4, p0, LX/0DeR;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget v6, p0, LX/0DeR;->LL:I

    iget-object v3, p0, LX/0DeR;->LLJJIJI:Landroid/os/Handler;

    iget-object v2, p0, LX/0DeR;->LLJJIJIIJIL:Landroid/os/Message;

    sget-object v1, LX/0EyZ;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-ne v5, v6, :cond_3

    invoke-static {v3, v2}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    if-ne v5, v6, :cond_3

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheAbility;->mh()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v3, v2}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_2
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    if-ne v5, v6, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0VIP;

    invoke-direct {v0, v3, v2}, LX/0VIP;-><init>(Landroid/os/Handler;Landroid/os/Message;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0DeR;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    sput-boolean v4, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJIIIIZZ:Z

    invoke-static {}, LX/070S;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/070S;->LIZLLL()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0DeR;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/0DeR;->LLJJIJIIJIL:Landroid/os/Message;

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/070S;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    iget-object v2, p0, LX/0DeR;->LLJJIJI:Landroid/os/Handler;

    iget-object v1, p0, LX/0DeR;->LLJJIJIIJIL:Landroid/os/Message;

    new-instance v0, LX/0IYw;

    invoke-direct {v0, v2, v1}, LX/0IYw;-><init>(Landroid/os/Handler;Landroid/os/Message;)V

    invoke-static {v3, v0}, LX/070S;->LIZIZ(LX/03DA;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {}, LX/070S;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/03DA;->FIRST_VIDEO_WILL_LEAVE:LX/03DA;

    iget-object v2, p0, LX/0DeR;->LLJJIJI:Landroid/os/Handler;

    iget-object v1, p0, LX/0DeR;->LLJJIJIIJIL:Landroid/os/Message;

    new-instance v0, LX/0qFU;

    invoke-direct {v0, v2, v1}, LX/0qFU;-><init>(Landroid/os/Handler;Landroid/os/Message;)V

    invoke-static {v3, v0}, LX/070S;->LIZIZ(LX/03DA;Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0DeR;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/0DeR;->LLJJIJIIJIL:Landroid/os/Message;

    invoke-static {v1, v0}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_8
    iget-object v1, p0, LX/0DeR;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/0DeR;->LLJJIJIIJIL:Landroid/os/Message;

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Feed0VVManager@569f.notifyFeedCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0DeR;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
