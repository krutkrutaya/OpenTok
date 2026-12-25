.class public final LX/1T5V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T5b;


# static fields
.field public static final synthetic LJIJ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T5W;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/0ook;

.field public LJIILJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/1T5X;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;IZZLkotlin/jvm/internal/AwS530S0100000_40_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T5V;->LIZ:Landroid/content/Context;

    iput-boolean p2, p0, LX/1T5V;->LIZIZ:Z

    iput-object p3, p0, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput p4, p0, LX/1T5V;->LIZLLL:I

    iput-boolean p5, p0, LX/1T5V;->LJ:Z

    iput-boolean p6, p0, LX/1T5V;->LJFF:Z

    iput-object p7, p0, LX/1T5V;->LJI:Lkotlin/jvm/functions/Function0;

    iget v0, p3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v0, p0, LX/1T5V;->LJII:F

    iget v0, p3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v0, p0, LX/1T5V;->LJIIIIZZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1T5V;->LJIIIZ:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1T5V;->LJIIJ:F

    iget v0, p3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v0, p0, LX/1T5V;->LJIIJJI:F

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    iput-object v0, p0, LX/1T5V;->LJIIL:Ljava/lang/String;

    const/16 v0, 0x337

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T5V;->LJIILL:LX/02zH;

    new-instance v0, LX/1T5X;

    invoke-direct {v0, p0}, LX/1T5X;-><init>(LX/1T5V;)V

    iput-object v0, p0, LX/1T5V;->LJIIZILJ:LX/1T5X;

    return-void
.end method

.method public static final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CanvasEmbeddedSticker->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "onDirectorRectBoundUpdate"

    invoke-static {v0}, LX/1T5V;->LJIIJJI(Ljava/lang/String;)V

    iput-object p1, p0, LX/1T5V;->LJIILJJIL:Lkotlin/Pair;

    iget-object v3, p0, LX/1T5V;->LJIILIIL:LX/0ook;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T5V;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1T5W;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/1T5W;->LIZIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, LX/1T5V;->LJII(LX/0ook;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/1T5V;->LJIIIIZZ(LX/0ook;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-interface {v2}, LX/1T5W;->LJJJI()LX/18LP;

    move-result-object v0

    iget-object v1, p0, LX/1T5V;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/1T5V;->LJII:F

    iput v0, v1, LX/0p85;->LJFF:F

    iget v0, p0, LX/1T5V;->LJIIIIZZ:F

    iput v0, v1, LX/0p85;->LJI:F

    invoke-virtual {p0}, LX/1T5V;->LJIIL()V

    :cond_2
    invoke-virtual {p0}, LX/1T5V;->LJIILIIL()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(F)V
    .locals 3

    iget v1, p0, LX/1T5V;->LJIIJ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iput p1, p0, LX/1T5V;->LJIIJ:F

    :cond_0
    iget v0, p0, LX/1T5V;->LJIIJ:F

    div-float v1, p1, v0

    iput v1, p0, LX/1T5V;->LJIIIZ:F

    iget v0, p0, LX/1T5V;->LJIIJJI:F

    mul-float/2addr v0, v1

    iput v0, p0, LX/1T5V;->LJIIJJI:F

    iput p1, p0, LX/1T5V;->LJIIJ:F

    iget-object v0, p0, LX/1T5V;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1T5W;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDirectorScale,scale:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",currentScaleFactor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1T5V;->LJIIIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T5V;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1T5V;->LJIIJJI(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1T5W;->LJJJI()LX/18LP;

    move-result-object v0

    iget-object v1, p0, LX/1T5V;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/1T5V;->LJIIJJI:F

    iput v0, v1, LX/0p85;->LJIIJ:F

    invoke-virtual {p0}, LX/1T5V;->LJIIL()V

    :cond_2
    iget v1, p0, LX/1T5V;->LJII:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1T5V;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(FF)V
    .locals 4

    iget-object v0, p0, LX/1T5V;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1T5W;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/1T5W;->LIZIZ()Lkotlin/Pair;

    move-result-object v2

    iget v1, p0, LX/1T5V;->LJII:F

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p1, v0

    add-float/2addr v1, p1

    iput v1, p0, LX/1T5V;->LJII:F

    iget v1, p0, LX/1T5V;->LJIIIIZZ:F

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p2, v0

    add-float/2addr v1, p2

    iput v1, p0, LX/1T5V;->LJIIIIZZ:F

    invoke-interface {v3}, LX/1T5W;->LJJJI()LX/18LP;

    move-result-object v0

    iget-object v1, p0, LX/1T5V;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/1T5V;->LJII:F

    iput v0, v1, LX/0p85;->LJFF:F

    iget v0, p0, LX/1T5V;->LJIIIIZZ:F

    iput v0, v1, LX/0p85;->LJI:F

    invoke-virtual {p0}, LX/1T5V;->LJIIL()V

    :cond_1
    invoke-virtual {p0}, LX/1T5V;->LJIILIIL()V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T5V;->LJIILIIL:LX/0ook;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1T5V;->LJIIJ(LX/0ook;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1T5V;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T5W;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1T5V;->LJIILIIL:LX/0ook;

    invoke-virtual {p0, v0}, LX/1T5V;->LJIIJ(LX/0ook;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, LX/1T5V;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-interface {v0}, LX/1T5W;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/1T5V;->LIZLLL:I

    new-instance v0, LX/0ooj;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ooj;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    new-instance v1, LY/AkS483S0100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AkS483S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/1T5V;->LJIILLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T5V;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, p0, LX/1T5V;->LJIIZILJ:LX/1T5X;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T5V;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/1T5V;->LJIIIZ()V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V
    .locals 6

    iget-object v0, p0, LX/1T5V;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1T5W;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1T5V;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-interface {v5}, LX/1T5W;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/1T5V;->LIZLLL:I

    new-instance v0, LX/0ooj;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ooj;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS94S0300000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v5, p1, v0}, LY/AfS94S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJII(LX/0ook;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ook;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v1, p1, LX/0ook;->LIZIZ:I

    iget v5, p1, LX/0ook;->LIZJ:I

    iget-object v0, p0, LX/1T5V;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v0, p0, LX/1T5V;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    int-to-float v0, v1

    div-float/2addr v0, v4

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v1, v5

    div-float/2addr v1, v4

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    int-to-float v1, v1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v1, v5

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0ook;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ook;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/1T5V;->LJIILJJIL:Lkotlin/Pair;

    if-eqz v5, :cond_2

    iget v1, p0, LX/1T5V;->LJIIJJI:F

    iget v3, p0, LX/1T5V;->LIZLLL:I

    iget-object v0, p0, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->photoModeShareToStoryRatio:F

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v5, v0

    :goto_0
    mul-float/2addr v5, v1

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v4, v0

    :goto_1
    mul-float/2addr v4, v1

    iget-boolean v0, p1, LX/0ook;->LIZLLL:Z

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    if-eqz v0, :cond_4

    sub-float/2addr v7, v5

    :goto_2
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v7, v0

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    sub-float/2addr v6, v8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v6, v0

    mul-float/2addr v2, v6

    add-float/2addr v2, v8

    add-float/2addr v6, v2

    :cond_1
    if-nez v3, :cond_3

    div-float/2addr v4, v1

    sub-float/2addr v6, v4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    div-float/2addr v6, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    :cond_2
    iget-object v1, p0, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v0, p0, LX/1T5V;->LJII:F

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v0, p0, LX/1T5V;->LJIIIIZZ:F

    return-void

    :cond_3
    div-float/2addr v4, v1

    add-float/2addr v6, v4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_4
    add-float v7, v9, v5

    goto :goto_2

    :cond_5
    iget v0, p1, LX/0ook;->LIZJ:I

    int-to-float v4, v0

    goto :goto_1

    :cond_6
    iget v0, p1, LX/0ook;->LIZIZ:I

    int-to-float v5, v0

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/1T5V;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T5W;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/1T5W;->LJJJI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1T5V;->LJIIL:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    sget-object v0, LX/1935;->LLLIZZ:LX/193D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1935;->LLLJL:Z

    if-eqz v0, :cond_3

    sget v0, LX/1935;->LLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1935;->LLLL:I

    :cond_3
    return-void
.end method

.method public final LJIIJ(LX/0ook;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;
    .locals 3

    iget-object v2, p0, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ook;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    iget-object v0, p0, LX/1T5V;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T5W;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1T5W;->LJJJI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    invoke-interface {v1}, LX/1T5W;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1T5V;->LJII(LX/0ook;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->normalizedWidth:F

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->normalizedHeight:F

    :cond_0
    return-object v2
.end method

.method public final LJIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1T5V;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1T5V;->LJIIIZ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1T5V;->LJIILLIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T5V;->LJIILLIIL:Z

    iget-object v0, p0, LX/1T5V;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, p0, LX/1T5V;->LJIIZILJ:LX/1T5X;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, p0, LX/1T5V;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    iget v0, p0, LX/1T5V;->LJII:F

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget v0, p0, LX/1T5V;->LJIIIIZZ:F

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iget v0, p0, LX/1T5V;->LJIIJJI:F

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    return-void
.end method
