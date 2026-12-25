.class public final LX/0jtL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/LevelListDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Landroid/os/Handler;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03KK;)V
    .locals 0

    iput-object p2, p0, LX/0jtL;->LL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0jtL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p9, p0, LX/0jtL;->LLJJIJIIJIL:Ljava/util/List;

    iput p1, p0, LX/0jtL;->LLJJIJIL:I

    iput-object p10, p0, LX/0jtL;->LLJJJ:Ljava/util/List;

    iput-object p11, p0, LX/0jtL;->LLJJJIL:LX/03KK;

    iput-object p5, p0, LX/0jtL;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

    iput-object p6, p0, LX/0jtL;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0jtL;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/0jtL;->LLJJL:Ljava/lang/String;

    iput-object p3, p0, LX/0jtL;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0jtL;->LL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0jtL;->LLJJJ:Ljava/util/List;

    iget-object v9, p0, LX/0jtL;->LLJJJIL:LX/03KK;

    iget-object v8, p0, LX/0jtL;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/0jtL;->LLJJIJIL:I

    iget-object v2, p0, LX/0jtL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, LX/0jtL;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

    iget-object v4, p0, LX/0jtL;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0jtL;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, p0, LX/0jtL;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, LX/0jtL;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->LY(ILandroid/os/Handler;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03KK;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jtL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0jtL;->LL:Landroid/graphics/Bitmap;

    new-instance v2, LX/01jV;

    invoke-direct {v2, v1, v0}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/00h6;->LIZJ(F)V

    iget-object v1, p0, LX/0jtL;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/0jtL;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/LevelListDrawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v2}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    iget-object v0, p0, LX/0jtL;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0jtL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/0jtL;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;

    iget-object v3, p0, LX/0jtL;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0jtL;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/0jtL;->LLJJL:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;->NY(Ljava/util/List;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/core/action/impl/showpaymentconfirmdialog/OspPaymentConfirmDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OspPaymentConfirmDialog@36ce.bindPaymentText$1$loadNextIcon$handleResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0jtL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
