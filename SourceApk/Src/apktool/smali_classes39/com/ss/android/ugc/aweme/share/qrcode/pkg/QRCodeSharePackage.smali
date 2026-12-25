.class public final Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;
.super Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1MvQ;


# instance fields
.field public callback:LX/0fzW;

.field public qrCodeContainerView:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MvQ;

    invoke-direct {v0}, LX/1MvQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;->Companion:LX/1MvQ;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/0Qru;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "qrcode_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "self_video_share_list"

    :goto_0
    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v1, v7, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJIL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;->qrCodeContainerView:Landroid/view/View;

    if-eqz v5, :cond_2

    instance-of v0, v5, LX/1MvP;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/1MvP;

    invoke-interface {v0}, LX/1MvP;->getQrCodeSquareView()LX/0MGD;

    move-result-object v6

    instance-of v0, p1, LX/0c28;

    move-object v4, p2

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-check_save_square_view_qrcode_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(Landroid/content/Context;Landroid/view/View;LX/0MGD;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/1IJB;->LIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v8, 0x1

    new-instance v9, LX/1MuT;

    invoke-direct {v9, v4, p1}, LX/1MuT;-><init>(Landroid/content/Context;LX/0QGn;)V

    invoke-static/range {v4 .. v9}, LX/1MvZ;->LIZ(Landroid/content/Context;Landroid/view/View;LX/0MGD;ZZLX/1MvY;)V

    goto :goto_1

    :cond_4
    const-string v2, "others_video_share_list"

    goto :goto_0
.end method

.method public final LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0QGn;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;->qrCodeContainerView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/1MvP;

    invoke-interface {v0}, LX/1MvP;->LIZ()V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
