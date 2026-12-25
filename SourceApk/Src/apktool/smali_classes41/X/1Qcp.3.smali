.class public final LX/1Qcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "LX/1QKY;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/1Qco;


# direct methods
.method public constructor <init>(LX/1Qco;IILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qcp;->LJ:LX/1Qco;

    iput p2, p0, LX/1Qcp;->LIZ:I

    iput p3, p0, LX/1Qcp;->LIZIZ:I

    iput-object p4, p0, LX/1Qcp;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Qcp;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 13

    const-string v12, "QRCodeScanPresenter@e78f.handleScanSuccessAfterIntercept$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1QKY;

    iget-object v7, p0, LX/1Qcp;->LJ:LX/1Qco;

    iget-object v1, v6, LX/1QKY;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_12

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v1, "min_app_version"

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/1Qco;->LJIIJJI:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    iget-object v1, v7, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;->checkIsMinAppVersionNotSatisfied(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Qcp;->LJ:LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LIZIZ:LX/1Qcu;

    invoke-interface {v0}, LX/1Qcu;->finish()V

    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v3, p0, LX/1Qcp;->LJ:LX/1Qco;

    iget-object v9, v3, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v7, v6, LX/1QKY;->LIZ:Ljava/lang/String;

    iget v2, p0, LX/1Qcp;->LIZ:I

    iget v11, p0, LX/1Qcp;->LIZIZ:I

    iget-object v1, v3, LX/1Qco;->LJIILIIL:LX/1Qd0;

    const-string v0, "analysis qrcode string uri: "

    invoke-virtual {v1, v0, v7}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v5, v3, LX/1Qco;->LJIIIZ:Z

    invoke-static {v7}, LX/1Pqb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/1QdA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const-string v10, "scanResultHandler: "

    if-nez v0, :cond_a

    invoke-static {v8}, LX/1QdA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qct;

    iget-object v1, v3, LX/1Qco;->LJIILIIL:LX/1Qd0;

    invoke-interface {v2}, LX/1Qct;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v11, v8}, LX/1Qct;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1Qct;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Qco;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Qco;->LJ:Ljava/lang/String;

    invoke-interface {v2}, LX/1Qct;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/1Qco;->LJIIIZ:Z

    iget-object v1, v3, LX/1Qco;->LJIILIIL:LX/1Qd0;

    const-string v0, "non http scanResultHandler matched"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/1Qcp;->LJ:LX/1Qco;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/1Qco;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v1, LX/1Qco;->LJIIIZ:Z

    iget-object v0, v1, LX/1Qco;->LIZIZ:LX/1Qcu;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZLL()V

    :goto_3
    iget-object v0, p0, LX/1Qcp;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "u_code"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/1Qcs;

    invoke-direct {v3}, LX/1Qcs;-><init>()V

    iget-object v0, p0, LX/1Qcp;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/1Qcs;->LJIILLIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Qcp;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string v0, "scan_album"

    :goto_4
    iput-object v0, v3, LX/1Qcs;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Qcp;->LJ:LX/1Qco;

    iget-object v0, v2, LX/1Qco;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/1Qcs;->LJIJ:Ljava/lang/String;

    iput-object v1, v3, LX/1Qcs;->LJIJI:Ljava/lang/String;

    iget v1, p0, LX/1Qcp;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "shaped"

    :goto_5
    iput-object v0, v3, LX/1Qcs;->LJIJJ:Ljava/lang/String;

    iget-object v0, v6, LX/1QKY;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1Qcs;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v2, LX/1Qco;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/1Qcs;->LJIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LX/1Qcp;->LJ:LX/1Qco;

    iput-boolean v5, v0, LX/1Qco;->LIZJ:Z

    goto/16 :goto_1

    :cond_3
    const-string v0, "general"

    goto :goto_5

    :cond_4
    const-string v0, "scan_cam"

    goto :goto_4

    :cond_5
    iget-boolean v0, v1, LX/1Qco;->LJFF:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/1Qco;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1Qco;->LIZIZ:LX/1Qcu;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZLI()V

    iget-object v0, p0, LX/1Qcp;->LJ:LX/1Qco;

    iget-object v1, v0, LX/1Qco;->LIZIZ:LX/1Qcu;

    const/16 v0, 0xc8

    check-cast v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZ(I)V

    goto :goto_3

    :cond_6
    iput-boolean v5, v1, LX/1Qco;->LJIIIIZZ:Z

    goto :goto_3

    :cond_7
    iput-boolean v5, v1, LX/1Qco;->LJFF:Z

    goto :goto_3

    :cond_8
    const-string v0, "aweme://challenge/detail/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v8}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_6
    iget-object v0, v3, LX/1Qco;->LJIILIIL:LX/1Qd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/050b;->LIZLLL:Z

    if-eqz v0, :cond_2

    throw v4

    :cond_9
    iget-object v7, v3, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;

    invoke-direct {v2, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "intent_extra_content"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v7, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxUdmqhO3bSFVCDySXQpUUd9U1DHLB5972iReCkztQbeRNzT0bds2xpozuEBqPpJBZZpv/p39swe4PJWGxaQLohnKQQ0KOcyzbe2sO/YM5EfQt4lt8hPuhzerDMu/SnI+ShCw3aBBjCgNxOisb7IDX5QEig7JO3LDOYR3IDB34tT6buh180utLTfjABQShHQQoNYSO6DfqZ35qoJIavTrtdQ+bhz2VPXhnFZWZ7kqhVlmi7BRpmRuNg23fnSSb+Cn4XZLtSm14="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    const-string v0, "default_text"

    iput-object v0, v3, LX/1Qco;->LJ:Ljava/lang/String;

    const-string v0, "text"

    iput-object v0, v3, LX/1Qco;->LIZLLL:Ljava/lang/String;

    goto :goto_6

    :cond_a
    invoke-static {v8}, LX/1QdA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&schema_type=9&object_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "app_effect_id"

    invoke-static {v8, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_b
    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/16 v0, 0xb

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v1, LX/0NBP;

    invoke-direct {v1, v8}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "scan_page_from"

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    :cond_d
    iget-object v0, v3, LX/1Qco;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qct;

    iget-object v1, v3, LX/1Qco;->LJIILIIL:LX/1Qd0;

    invoke-interface {v2}, LX/1Qct;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v11, v8}, LX/1Qct;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, LX/1Qct;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Qco;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Qco;->LJ:Ljava/lang/String;

    invoke-interface {v2}, LX/1Qct;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/1Qco;->LJIIIZ:Z

    iget-object v1, v3, LX/1Qco;->LJIILIIL:LX/1Qd0;

    const-string v0, "http scanResultHandler matched"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    const-string v0, "default_web"

    iput-object v0, v3, LX/1Qco;->LJ:Ljava/lang/String;

    const-string v0, "web"

    iput-object v0, v3, LX/1Qco;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1Qco;->LJI:LX/1Qcg;

    if-nez v0, :cond_10

    new-instance v0, LX/1Qcg;

    invoke-direct {v0}, LX/1Qcg;-><init>()V

    iput-object v0, v3, LX/1Qco;->LJI:LX/1Qcg;

    :cond_10
    invoke-static {v8}, LX/1Qcj;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/1Qcj;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/1Qco;->LJIILIIL:LX/1Qd0;

    const-string v1, "prohibits open third-party H5"

    iget-object v0, v3, LX/1Qco;->LJI:LX/1Qcg;

    invoke-virtual {v2, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, v3, LX/1Qco;->LIZIZ:LX/1Qcu;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZLL()V

    iget-object v1, v3, LX/1Qco;->LJI:LX/1Qcg;

    iget-object v0, v3, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v1, v0, v8}, LX/1Qcg;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v3, LX/1Qco;->LJIILIIL:LX/1Qd0;

    const-string v1, "scanResultHandler matched default OpenWebViewPresenter"

    iget-object v0, v3, LX/1Qco;->LJI:LX/1Qcg;

    invoke-virtual {v2, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
