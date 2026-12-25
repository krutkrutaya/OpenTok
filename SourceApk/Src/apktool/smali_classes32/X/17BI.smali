.class public final LX/17BI;
.super LX/17CU;
.source "SourceFile"


# instance fields
.field public LJJJLZIJ:Ljava/lang/String;

.field public LJJJZ:I

.field public LJJL:I

.field public LJJLI:I

.field public LJJLIIIIJ:Ljava/lang/String;

.field public LJJLIIIJ:LX/17BH;

.field public final LJJLIIIJILLIZJL:LX/02zH;

.field public final LJJLIIIJJI:LX/02zH;

.field public final LJJLIIIJJIZ:LX/02zH;

.field public final LJJLIIIJL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;LX/178K;)V
    .locals 2

    invoke-direct/range {p0 .. p6}, LX/17CU;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;LX/178K;)V

    iput-object p5, p0, LX/17BI;->LJJJLZIJ:Ljava/lang/String;

    const/16 v0, 0xff

    iput v0, p0, LX/17BI;->LJJJZ:I

    iput v0, p0, LX/17BI;->LJJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x398

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17BI;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17BI;->LJJLIIIJILLIZJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x395

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17BI;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17BI;->LJJLIIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x396

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17BI;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17BI;->LJJLIIIJJIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x397

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17BI;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17BI;->LJJLIIIJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 9

    iget v7, p0, LX/17BI;->LJJJZ:I

    const/4 v1, 0x1

    move-object v2, p1

    if-ltz v7, :cond_1

    const/16 v0, 0x100

    if-ge v7, v0, :cond_1

    const/4 v3, 0x0

    iget v0, p0, LX/17CV;->LIZIZ:I

    int-to-float v5, v0

    iget v0, p0, LX/17CV;->LIZJ:I

    int-to-float v6, v0

    const/16 v8, 0x1f

    move v4, v3

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    :goto_0
    invoke-super {p0, v2, p2}, LX/17CU;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/17BI;->LJJLI:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/17BI;->LJJL:I

    return v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17BI;->LJJLIIIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17BI;->LJJJLZIJ:Ljava/lang/String;

    return-object v0
.end method
