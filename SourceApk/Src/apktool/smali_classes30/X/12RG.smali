.class public final LX/12RG;
.super LX/08VU;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0Bgo;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:LX/12Rw;

.field public final synthetic LLJJJIL:LX/09wo;

.field public final synthetic LLJJJJ:LX/12Py;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Bgo;Lcom/bytedance/bpea/cert/token/TokenCert;Lorg/json/JSONObject;LX/12Rw;LX/09wo;LX/12Py;LX/12Dq;)V
    .locals 0

    iput-object p1, p0, LX/12RG;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/12RG;->LLJJIJI:LX/0Bgo;

    iput-object p3, p0, LX/12RG;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/12RG;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/12RG;->LLJJJ:LX/12Rw;

    iput-object p6, p0, LX/12RG;->LLJJJIL:LX/09wo;

    iput-object p7, p0, LX/12RG;->LLJJJJ:LX/12Py;

    invoke-direct {p0, p8}, LX/08VU;-><init>(LX/038F;)V

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/16 v0, 0xd2

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 5

    new-instance v4, LX/12S2;

    iget-object v3, p0, LX/12RG;->LL:Landroid/app/Activity;

    iget-object v2, p0, LX/12RG;->LLJJIJI:LX/0Bgo;

    iget-object v1, p0, LX/12RG;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, LX/12RG;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-direct {v4, v3, v2, v1, v0}, LX/12S2;-><init>(Landroid/app/Activity;LX/0Bgo;Lcom/bytedance/bpea/basics/Cert;Lorg/json/JSONObject;)V

    new-instance v2, LX/12RH;

    iget-object v0, p0, LX/12RG;->LLJJJJ:LX/12Py;

    invoke-direct {v2, v0, p2}, LX/12RH;-><init>(LX/12Py;LX/0CTG;)V

    iget-object v1, p0, LX/12RG;->LLJJJ:LX/12Rw;

    iget-object v0, p0, LX/12RG;->LLJJJIL:LX/09wo;

    invoke-virtual {v4, v2, v1, v0}, LX/12S2;->LIZ(LX/12Py;LX/12Rw;LX/09wo;)V

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 6

    move-object v2, p2

    invoke-super {p0, p1, v2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    sget-object v0, LX/0AOV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09qo;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/09qo;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
