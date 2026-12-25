.class public final LX/12RF;
.super LX/08VU;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ajl;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:LX/0DAe;

.field public final synthetic LLJJJIL:LX/0Bgo;


# direct methods
.method public constructor <init>(LX/0Ajl;Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;Lorg/json/JSONObject;LX/0DAe;LX/0Bgo;LX/12Dq;)V
    .locals 0

    iput-object p1, p0, LX/12RF;->LL:LX/0Ajl;

    iput-object p2, p0, LX/12RF;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/12RF;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/12RF;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/12RF;->LLJJJ:LX/0DAe;

    iput-object p6, p0, LX/12RF;->LLJJJIL:LX/0Bgo;

    invoke-direct {p0, p7}, LX/08VU;-><init>(LX/038F;)V

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/16 v0, 0xd2

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 9

    iget-object v0, p0, LX/12RF;->LL:LX/0Ajl;

    invoke-virtual {v0}, LX/0Ajl;->LJJIJIL()LX/09qo;

    move-result-object v3

    iget-object v4, p0, LX/12RF;->LLJJIJI:Landroid/app/Activity;

    iget-object v5, p0, LX/12RF;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    new-instance v6, LX/12RO;

    iget-object v2, p0, LX/12RF;->LL:LX/0Ajl;

    iget-object v1, p0, LX/12RF;->LLJJJ:LX/0DAe;

    iget-object v0, p0, LX/12RF;->LLJJJIL:LX/0Bgo;

    invoke-direct {v6, v2, v1, p2, v0}, LX/12RO;-><init>(LX/0Ajl;LX/0DAe;LX/0CTG;LX/0Bgo;)V

    iget-object v7, p0, LX/12RF;->LLJJIJIL:Lorg/json/JSONObject;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/09qo;->LJJIFFI(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12RO;Lorg/json/JSONObject;LX/09wo;)V

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 6

    move-object v2, p2

    invoke-super {p0, p1, v2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    iget-object v0, p0, LX/12RF;->LL:LX/0Ajl;

    invoke-virtual {v0}, LX/0Ajl;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/09qo;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
