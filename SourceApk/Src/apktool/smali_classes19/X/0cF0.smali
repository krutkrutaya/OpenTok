.class public final LX/0cF0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$6"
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
.field public final synthetic LL:Landroid/graphics/Canvas;

.field public final synthetic LLJJIJI:LX/0cF2;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/0cF1;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;LX/0cF2;LX/03KK;LX/0cF1;ILandroid/graphics/Paint;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "LX/0cF2;",
            "LX/03KK;",
            "LX/0cF1;",
            "I",
            "Landroid/graphics/Paint;",
            "LX/03z4<",
            "-",
            "LX/0cF0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cF0;->LL:Landroid/graphics/Canvas;

    iput-object p2, p0, LX/0cF0;->LLJJIJI:LX/0cF2;

    iput-object p3, p0, LX/0cF0;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0cF0;->LLJJIJIL:LX/0cF1;

    iput p5, p0, LX/0cF0;->LLJJJ:I

    iput-object p6, p0, LX/0cF0;->LLJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cF0;

    iget-object v1, p0, LX/0cF0;->LL:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/0cF0;->LLJJIJI:LX/0cF2;

    iget-object v3, p0, LX/0cF0;->LLJJIJIIJIL:LX/03KK;

    iget-object v4, p0, LX/0cF0;->LLJJIJIL:LX/0cF1;

    iget v5, p0, LX/0cF0;->LLJJJ:I

    iget-object v6, p0, LX/0cF0;->LLJJJIL:Landroid/graphics/Paint;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cF0;-><init>(Landroid/graphics/Canvas;LX/0cF2;LX/03KK;LX/0cF1;ILandroid/graphics/Paint;LX/03z4;)V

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

    const-string v11, "TakoWebPageSnapshotCapture@c2d.capture$6"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0cF0;->LL:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0cF0;->LLJJIJI:LX/0cF2;

    iget-object v6, v0, LX/0cF2;->LIZ:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0cF0;->LLJJIJIIJIL:LX/03KK;

    iget v3, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0cF0;->LLJJIJI:LX/0cF2;

    iget v2, v0, LX/0cF2;->LIZIZ:I

    sub-int/2addr v3, v2

    iget-object v0, p0, LX/0cF0;->LLJJIJIL:LX/0cF1;

    iget v1, v0, LX/0cF1;->LIZ:I

    iget v0, p0, LX/0cF0;->LLJJJ:I

    sub-int/2addr v0, v2

    const/4 v8, 0x0

    invoke-direct {v5, v8, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0cF0;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-double v2, v0

    iget-object v0, p0, LX/0cF0;->LLJJIJIL:LX/0cF1;

    iget-wide v0, v0, LX/0cF1;->LJFF:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v10

    iget-object v1, p0, LX/0cF0;->LLJJIJIL:LX/0cF1;

    iget v9, v1, LX/0cF1;->LIZLLL:I

    iget v0, p0, LX/0cF0;->LLJJJ:I

    int-to-double v2, v0

    iget-wide v0, v1, LX/0cF1;->LJFF:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-direct {v4, v8, v10, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LX/0cF0;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
