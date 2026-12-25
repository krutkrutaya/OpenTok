.class public final LX/1GHk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1GHk;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iput-object p2, p0, LX/1GHk;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1GHk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GHk;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1GHk;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GHk;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1GHk;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1GHk;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1GHk;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1GHk;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1GHk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p12, p0, LX/1GHk;->LLJL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1GHk;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->XY()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v3, v5, LX/1GHk;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS109S0110000_34_I1;

    iget-boolean v1, v5, LX/1GHk;->LLJL:Z

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS109S0110000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;ZI)V

    iput-object v2, v3, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLILZ:Lkotlin/jvm/internal/AwS109S0110000_34_I1;

    iget-object v2, v5, LX/1GHk;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v8, v5, LX/1GHk;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/1GHk;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v4, v5, LX/1GHk;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v5, LX/1GHk;->LLJJJ:Ljava/lang/String;

    iget-object v10, v5, LX/1GHk;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v5, LX/1GHk;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v5, LX/1GHk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v5, LX/1GHk;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v5, LX/1GHk;->LLJJL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v7, v5, LX/1GHk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getDownloadImageConfig()LDownloadImageConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LDownloadImageConfig;->getStyle()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v3, "v2"

    const/4 v0, 0x1

    invoke-static {v5, v3, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v15, ","

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, 0x7f0a86ff

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0x7f0a8739

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    const v0, 0x7f0a86f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x7f0a3a72

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x7f0a05eb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    :goto_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x7f0a3a57

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    :goto_6
    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getLogoLayoutParams()LLogoLayoutParamsModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LLogoLayoutParamsModel;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_7
    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getLogoLayoutParams()LLogoLayoutParamsModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LLogoLayoutParamsModel;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_8
    if-eqz v16, :cond_a

    if-eqz v14, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v11}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_1
    const/4 v14, 0x0

    goto :goto_8

    :cond_2
    const/16 v16, 0x0

    goto :goto_7

    :cond_3
    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    :goto_9
    :try_start_0
    invoke-static {v12, v15, v12}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    array-length v0, v11

    invoke-static {v11, v12, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v13, :cond_b

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x0

    :goto_a
    invoke-static {v10, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x0

    :goto_b
    invoke-static {v9, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x0

    :goto_c
    invoke-static {v6, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    if-eqz v5, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x0

    :goto_d
    invoke-static {v5, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v1, " "

    :cond_f
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-static/range {v18 .. v18}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, LX/1GHn;

    invoke-direct {v0, v2}, LX/1GHn;-><init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIL(LX/068z;)V

    goto/16 :goto_1a

    :cond_11
    const/4 v0, 0x4

    goto :goto_d

    :cond_12
    const/16 v0, 0x8

    goto :goto_c

    :cond_13
    const/16 v0, 0x8

    goto :goto_b

    :cond_14
    const/16 v0, 0x8

    goto :goto_a

    :cond_15
    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v0, 0x7f0a8738

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    :goto_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v0, 0x7f0a3a71

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    :goto_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    const v0, 0x7f0a2a87

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    :goto_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v0, 0x7f0a2a89

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    :goto_11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v0, 0x7f0a05e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    :goto_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_19

    const v0, 0x7f0a05ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    :goto_13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, 0x7f0a3a56

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    :goto_14
    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getLogoLayoutParams()LLogoLayoutParamsModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LLogoLayoutParamsModel;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_15
    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getLogoLayoutParams()LLogoLayoutParamsModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LLogoLayoutParamsModel;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_16
    if-eqz v17, :cond_1f

    if-eqz v16, :cond_1f

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v11}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_16
    const/16 v16, 0x0

    goto :goto_16

    :cond_17
    const/16 v17, 0x0

    goto :goto_15

    :cond_18
    const/4 v3, 0x0

    goto :goto_14

    :cond_19
    const/4 v4, 0x0

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    goto :goto_12

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_1f
    :goto_17
    :try_start_1
    invoke-static {v12, v15, v12}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    array-length v0, v11

    invoke-static {v11, v12, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v14, :cond_20

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_20
    if-eqz v13, :cond_21

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const/4 v0, 0x0

    if-eqz v8, :cond_22

    invoke-static {v8, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_22
    if-eqz v7, :cond_23

    invoke-static {v7, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_23
    if-eqz v8, :cond_24

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    if-eqz v7, :cond_25

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    :goto_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    const/4 v0, 0x0

    if-eqz v5, :cond_26

    invoke-static {v5, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_26
    if-eqz v4, :cond_27

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_27
    if-eqz v5, :cond_28

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    if-eqz v4, :cond_29

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    :goto_19
    invoke-static/range {v18 .. v18}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, LX/1GHn;

    invoke-direct {v0, v2}, LX/1GHn;-><init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIL(LX/068z;)V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2a
    const/16 v0, 0x8

    if-eqz v5, :cond_2b

    invoke-static {v5, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2b
    if-eqz v4, :cond_29

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_19

    :cond_2c
    const/16 v0, 0x8

    if-eqz v8, :cond_2d

    invoke-static {v8, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2d
    if-eqz v7, :cond_25

    invoke-static {v7, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_18
.end method
