.class public final LX/0HUP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09A0;


# instance fields
.field public final synthetic LL:LX/0HQt;


# direct methods
.method public constructor <init>(LX/0HQt;)V
    .locals 0

    iput-object p1, p0, LX/0HUP;->LL:LX/0HQt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0d19;)V
    .locals 6

    const v1, 0x219f0

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    iget-object v0, p0, LX/0HUP;->LL:LX/0HQt;

    iget-object v0, v0, LX/0HQt;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0HQt;->LIZIZ(Landroid/content/Context;)LX/0HQt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    :try_start_0
    invoke-static {}, LX/03fC;->LJIILJJIL()LX/0Hmx;

    move-result-object v3

    new-instance v2, Ljava/lang/String;

    iget-object v0, p1, LX/0d19;->LIZ:[B

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Lcom/bytedance/push/sync/SyncPushAdapter;->getSyncPush()I

    move-result v1

    check-cast v3, LX/0Hmy;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0Hmy;->LJ(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
