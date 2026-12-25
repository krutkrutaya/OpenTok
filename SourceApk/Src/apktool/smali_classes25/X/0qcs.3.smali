.class public final LX/0qcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qct;


# instance fields
.field public final synthetic LIZ:LX/0ptf;


# direct methods
.method public constructor <init>(LX/0ptf;)V
    .locals 0

    iput-object p1, p0, LX/0qcs;->LIZ:LX/0ptf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/handler/IBridgeScanHandler;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/qrcode/handler/IBridgeScanHandler;->LIZIZ(LX/1Qct;)V

    iget-object v0, p0, LX/0qcs;->LIZ:LX/0ptf;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p2}, LX/0ptf;->onSuccess(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "bdx_host_open_depend_impl"

    return-object v0
.end method
