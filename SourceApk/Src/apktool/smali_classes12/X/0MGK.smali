.class public final LX/0MGK;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0MGD;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;


# direct methods
.method public constructor <init>(LX/0MGD;Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;)V
    .locals 0

    iput-object p1, p0, LX/0MGK;->LL:LX/0MGD;

    iput-object p2, p0, LX/0MGK;->LLJJIJI:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, LX/0MGK;->LL:LX/0MGD;

    invoke-virtual {v3}, LX/0MGD;->getBitmapProcessor()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :cond_0
    invoke-virtual {v3, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0MGK;->LL:LX/0MGD;

    iget-boolean v0, v1, LX/0MGD;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0MGD;->LJIIIIZZ()V

    iget-object v0, p0, LX/0MGK;->LL:LX/0MGD;

    invoke-virtual {v0}, LX/0MGD;->LJII()V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    iget-object v2, p0, LX/0MGK;->LL:LX/0MGD;

    iget-object v0, p0, LX/0MGK;->LLJJIJI:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;->qrcodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v0, LX/1JH4;

    invoke-direct {v0, v2}, LX/1JH4;-><init>(LX/0MGD;)V

    invoke-static {v1, v0}, LX/0IT4;->LJIJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0NhE;)V

    return-void
.end method
