.class public final synthetic LX/1bcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0E4a;


# direct methods
.method public synthetic constructor <init>(LX/0E4a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bcx;->LL:LX/0E4a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1bcx;->LL:LX/0E4a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0E4a;->LIZ:LX/043M;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/043M;->LJFF(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
