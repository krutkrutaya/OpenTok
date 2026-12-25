.class public final Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl$speedModeHandler$2$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl$speedModeHandler$2$1;->LL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "SpeedModeSettingImpl@3ecd.speedModeHandler$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl$speedModeHandler$2$1;->LL:Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;

    const v0, 0x7f117c91

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/page/datasave/SpeedModeSettingImpl;->LJII(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
