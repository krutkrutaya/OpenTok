.class public final LX/12Pv;
.super LX/08VU;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final synthetic LLJJIJI:LX/0Bgo;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:LX/12Rw;

.field public final synthetic LLJJJJJIL:LX/09wo;

.field public final synthetic LLJJJJLIIL:Lorg/json/JSONObject;

.field public final synthetic LLJJL:LX/12Py;


# direct methods
.method public constructor <init>(LX/0Bgo;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;LX/09wo;Lorg/json/JSONObject;LX/12Py;LX/12Dq;)V
    .locals 1

    iput-object p1, p0, LX/12Pv;->LLJJIJI:LX/0Bgo;

    iput-object p2, p0, LX/12Pv;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/12Pv;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Pv;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/12Pv;->LLJJJIL:Landroid/app/Activity;

    const/4 v0, 0x0

    iput-object v0, p0, LX/12Pv;->LLJJJJ:LX/12Rw;

    iput-object p6, p0, LX/12Pv;->LLJJJJJIL:LX/09wo;

    iput-object p7, p0, LX/12Pv;->LLJJJJLIIL:Lorg/json/JSONObject;

    iput-object p8, p0, LX/12Pv;->LLJJL:LX/12Py;

    invoke-direct {p0, p9}, LX/08VU;-><init>(LX/038F;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12Pv;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/16 v0, 0xd2

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 11

    iget-object v0, p0, LX/12Pv;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/044Y;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/12Pv;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/12Pv;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/12Pv;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v5, p0, LX/12Pv;->LLJJJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/12Pv;->LLJJIJI:LX/0Bgo;

    new-instance v7, LX/12Pw;

    iget-object v0, p0, LX/12Pv;->LLJJL:LX/12Py;

    invoke-direct {v7, v4, v6, p2, v0}, LX/12Pw;-><init>(Lcom/bytedance/bpea/basics/Cert;LX/0Bgo;LX/0CTG;LX/12Py;)V

    iget-object v8, p0, LX/12Pv;->LLJJJJ:LX/12Rw;

    iget-object v9, p0, LX/12Pv;->LLJJJJJIL:LX/09wo;

    iget-object v10, p0, LX/12Pv;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-interface/range {v1 .. v10}, LX/044Y;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 6

    move-object v2, p2

    invoke-super {p0, p1, v2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/09qo;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12Pv;->LLJJIJI:LX/0Bgo;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/12Pv;->LLJJIJIIJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v3

    const-string v2, "main_framework_reject"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/0Aan;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
