.class public final LX/0cEz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$7"
    f = "TakoWebPageSnapshotCapture.kt"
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
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:Landroid/graphics/Canvas;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:LX/0cF1;

.field public final synthetic LLJJJ:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;LX/0cF1;Landroid/graphics/Paint;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Bitmap;",
            "LX/0cF1;",
            "Landroid/graphics/Paint;",
            "LX/03z4<",
            "-",
            "LX/0cEz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cEz;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0cEz;->LLJJIJI:Landroid/graphics/Canvas;

    iput-object p3, p0, LX/0cEz;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0cEz;->LLJJIJIL:LX/0cF1;

    iput-object p5, p0, LX/0cEz;->LLJJJ:Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0cEz;

    iget-object v1, p0, LX/0cEz;->LL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0cEz;->LLJJIJI:Landroid/graphics/Canvas;

    iget-object v3, p0, LX/0cEz;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0cEz;->LLJJIJIL:LX/0cF1;

    iget-object v5, p0, LX/0cEz;->LLJJJ:Landroid/graphics/Paint;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cEz;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;LX/0cF1;Landroid/graphics/Paint;LX/03z4;)V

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
    .locals 14

    const-string v13, "TakoWebPageSnapshotCapture@c2d.capture$7"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0cEz;->LL:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    iget-object v11, p0, LX/0cEz;->LLJJIJI:Landroid/graphics/Canvas;

    iget-object v1, p0, LX/0cEz;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0cEz;->LLJJIJIL:LX/0cF1;

    iget-object v10, p0, LX/0cEz;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-wide v2, v0, LX/0cF1;->LJFF:D

    const/16 v0, 0xc

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v5

    const/4 v4, 0x1

    if-ge v5, v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v1

    mul-int/lit8 v0, v5, 0x2

    sub-int v0, v7, v0

    if-ge v0, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v12

    int-to-double v2, v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    if-lt v0, v4, :cond_2

    move v4, v0

    :cond_2
    add-int v0, v4, v5

    if-ge v0, v6, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    sub-int/2addr v7, v5

    sub-int v1, v7, v12

    sub-int/2addr v6, v5

    sub-int v0, v6, v4

    invoke-direct {v2, v1, v0, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v9, v8, v2, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8
.end method
