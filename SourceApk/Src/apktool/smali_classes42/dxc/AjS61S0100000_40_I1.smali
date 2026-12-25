.class public Ldxc/AjS61S0100000_40_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS61S0100000_40_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS61S0100000_40_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS61S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS61S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SHS;

    iget-object p0, p0, LX/1SHS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS61S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, Ldxc/AjS61S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLJJIJIIJIL:LX/1RuC;

    iget-boolean v0, v0, LX/1RuC;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLLIIII:LX/1SHY;

    sget-object v0, LX/1SHY;->QR_SCAN:LX/1SHY;

    if-eq v1, v0, :cond_2

    const-string v0, "show"

    const-string v2, "click"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLLIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLLIL:Z

    :cond_0
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLLIILIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_visual_qr_code_icon"

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->Ft(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Ldxc/AjS61S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    sget-object v0, LX/1SHY;->QR_SCAN:LX/1SHY;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->Yt(LX/1SHY;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS61S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS61S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    sget-object p0, LX/1SHY;->TAKE_PHOTO:LX/1SHY;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->Yt(LX/1SHY;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS61S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS61S0100000_40_I1;

    invoke-static {v0, p1}, Ldxc/AjS61S0100000_40_I1;->LIZ$0(Ldxc/AjS61S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS61S0100000_40_I1;

    invoke-static {v0, p1}, Ldxc/AjS61S0100000_40_I1;->LIZ$1(Ldxc/AjS61S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS61S0100000_40_I1;

    invoke-static {v0, p1}, Ldxc/AjS61S0100000_40_I1;->LIZ$2(Ldxc/AjS61S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
