.class public final synthetic LX/1Pxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1YW4;


# direct methods
.method public synthetic constructor <init>(LX/1YW4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pxx;->LL:LX/1YW4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Pxx;->LL:LX/1YW4;

    const-string v3, "ThreadTaskDiagnose@b238.realEnd$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/09xP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09xP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1Pxm;->TypeBackgroundTask:LX/1Pxm;

    invoke-virtual {v0}, LX/1Pxm;->getValue()I

    move-result v1

    sget-object v0, LX/09yy;->LJII:LX/09z1;

    iget v0, v0, LX/09z1;->LIZ:I

    invoke-static {v4, v1, v0}, LX/1YVv;->LIZIZ(LX/1YW4;II)V

    sget-object v0, LX/09yy;->LJI:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
