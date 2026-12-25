.class public final LX/0aZ6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0aZ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aZ6;

    invoke-direct {v0}, LX/0aZ6;-><init>()V

    sput-object v0, LX/0aZ6;->LIZ:LX/0aZ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0aZ6;LX/031L;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v3, 0x1

    const-wide/16 v5, 0x7d0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object p0, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    sget-object v0, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v1, LX/0aUx;

    move v4, v3

    invoke-direct/range {v1 .. v7}, LX/0aUx;-><init>(LX/031L;ZZJLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
