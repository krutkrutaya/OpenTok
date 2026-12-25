.class public final LX/06MN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

.field public static final LIZIZ:LX/06MR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/06MN;->LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    new-instance v0, LX/06MR;

    invoke-direct {v0, v1}, LX/06MR;-><init>(Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;)V

    sput-object v0, LX/06MN;->LIZIZ:LX/06MR;

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
