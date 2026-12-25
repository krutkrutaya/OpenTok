.class public final LX/0cac;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmapFromInfoStickerAsset$1$3$1"
    f = "StickerItemView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18n8;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:D

.field public final synthetic LLJJIJIL:D

.field public final synthetic LLJJJ:LX/18Pq;


# direct methods
.method public constructor <init>(LX/18n8;Landroid/graphics/Bitmap;DDLX/18Pq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18n8;",
            "Landroid/graphics/Bitmap;",
            "DD",
            "LX/18Pq;",
            "LX/03z4<",
            "-",
            "LX/0cac;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cac;->LL:LX/18n8;

    iput-object p2, p0, LX/0cac;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-wide p3, p0, LX/0cac;->LLJJIJIIJIL:D

    iput-wide p5, p0, LX/0cac;->LLJJIJIL:D

    iput-object p7, p0, LX/0cac;->LLJJJ:LX/18Pq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cac;

    iget-object v1, p0, LX/0cac;->LL:LX/18n8;

    iget-object v2, p0, LX/0cac;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-wide v3, p0, LX/0cac;->LLJJIJIIJIL:D

    iget-wide v5, p0, LX/0cac;->LLJJIJIL:D

    iget-object v7, p0, LX/0cac;->LLJJJ:LX/18Pq;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cac;-><init>(LX/18n8;Landroid/graphics/Bitmap;DDLX/18Pq;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0cac;->LL:LX/18n8;

    iget-object v8, p0, LX/0cac;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object v8, v7, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    iget-wide v5, p0, LX/0cac;->LLJJIJIIJIL:D

    iget-wide v2, p0, LX/0cac;->LLJJIJIL:D

    iget-object v10, p0, LX/0cac;->LLJJJ:LX/18Pq;

    sget-object v0, LX/0cad;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-int v1, v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    :goto_0
    invoke-static {v8, v4, v4, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v0, v7, LX/18n8;->LLLLLILLIL:I

    invoke-virtual {v7, v0, v0, v1}, LX/18n8;->LJIILLIIL(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0cac;->LL:LX/18n8;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0cac;->LL:LX/18n8;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    iget-object v0, p0, LX/0cac;->LL:LX/18n8;

    iput-boolean v4, v0, LX/18n8;->LLLILZLLLI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v0, v10, LX/18Pq;->LIZ:I

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-int v9, v5

    iget v0, v10, LX/18Pq;->LIZIZ:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/18n8;->LJIJ()V

    goto :goto_1
.end method
