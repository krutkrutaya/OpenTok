.class public Landroidx/loader/content/ModernAsyncTask$InternalHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/content/ModernAsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InternalHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/00HO;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/00HO;->LIZ:Landroidx/loader/content/ModernAsyncTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/00HO;->LIZ:Landroidx/loader/content/ModernAsyncTask;

    iget-object v1, v3, LX/00HO;->LIZIZ:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    iget-object v0, v2, Landroidx/loader/content/ModernAsyncTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroidx/loader/content/ModernAsyncTask;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/00HP;->FINISHED:LX/00HP;

    iput-object v0, v2, Landroidx/loader/content/ModernAsyncTask;->LLJJIJIIJIL:LX/00HP;

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/loader/content/ModernAsyncTask;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0
.end method
