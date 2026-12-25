.class public final LX/0hQH;
.super LX/1QXd;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;)V
    .locals 0

    iput-object p1, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-direct {p0}, LX/1QXd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->Us()V

    iget-object v1, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->LLJJJIL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->LLJJJIL:Z

    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->LLJJJJ:LX/0hQJ;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LLJJIJIL:LX/0hQG;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->La3()LX/0PKB;

    move-result-object v0

    iget-object v1, v0, LX/0PKB;->LJ:Ljava/lang/String;

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/0hQG;->LJI:Z

    iget-boolean v0, v7, LX/0hQG;->LJII:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v7, LX/0hQG;->LJII:Z

    iget-object v4, v7, LX/0hQG;->LIZLLL:LX/0hBH;

    if-eqz v4, :cond_1

    iget v3, v7, LX/0hQG;->LIZ:I

    invoke-virtual {v7, v1}, LX/0hQG;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget v0, v7, LX/0hQG;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_attempt_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0hQG;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v2, v0}, LX/0hQG;->LIZIZ(Ljava/util/Map;Z)V

    new-instance v0, LX/0h2A;

    invoke-direct {v0, v3, v2}, LX/0h2A;-><init>(ILjava/util/Map;)V

    invoke-interface {v4, v0}, LX/0hBH;->LJI(LX/0h2A;)V

    :cond_1
    iget-boolean v0, v7, LX/0hQG;->LJFF:Z

    if-nez v0, :cond_2

    iput v6, v7, LX/0hQG;->LJ:I

    iput-boolean v5, v7, LX/0hQG;->LJFF:Z

    :cond_2
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LLJJIJIL:LX/0hQG;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->La3()LX/0PKB;

    move-result-object v0

    iget-object v7, v0, LX/0PKB;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0hQG;->LJI:Z

    iget-boolean v0, v6, LX/0hQG;->LJII:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v6, LX/0hQG;->LJII:Z

    iget-object v5, v6, LX/0hQG;->LIZLLL:LX/0hBH;

    if-eqz v5, :cond_1

    iget v4, v6, LX/0hQG;->LIZ:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/Throwable;

    if-nez p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WebView load failed (code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {v2, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0hQG;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, v6, LX/0hQG;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v1, v0}, LX/0hQG;->LIZIZ(Ljava/util/Map;Z)V

    new-instance v0, LX/0OC6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0OC6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-interface {v5, v0}, LX/0hBH;->LJIIL(LX/0OC6;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LLJJIJIL:LX/0hQG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hQH;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkWebviewAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->La3()LX/0PKB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hQG;->LJI:Z

    :cond_0
    return-void
.end method
