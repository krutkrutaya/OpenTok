.class public final LX/1EPE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/os/MessageQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v1, LX/1EPE;->LIZ:Landroid/os/MessageQueue;

    if-eqz v1, :cond_0

    new-instance v0, LX/1EPF;

    invoke-direct {v0, p0}, LX/1EPF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sput-object v0, LX/1EPE;->LIZ:Landroid/os/MessageQueue;

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string v2, "mMainMessageQueue Looper.getMainLooper().queue"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-static {p0}, LX/1EPE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
