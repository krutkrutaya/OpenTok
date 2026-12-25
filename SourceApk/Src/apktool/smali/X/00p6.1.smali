.class public final LX/00p6;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final LL:LX/000V;


# direct methods
.method public constructor <init>(LX/000V;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LX/00p6;->LL:LX/000V;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/00p6;->LL:LX/000V;

    sget-object v0, LX/01T8;->LIZ:LX/01T8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/01T9;

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/00p6;->LL:LX/000V;

    check-cast v0, LX/01T9;

    iget v0, v0, LX/01T9;->LIZ:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/00p6;->LL:LX/000V;

    check-cast v0, LX/01T9;

    iget v0, v0, LX/01T9;->LIZIZ:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget-object v0, p0, LX/00p6;->LL:LX/000V;

    check-cast v0, LX/01T9;

    iget v0, v0, LX/01T9;->LIZLLL:I

    invoke-static {v0}, LX/00p7;->LIZIZ(I)Landroid/graphics/Paint$Join;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, LX/00p6;->LL:LX/000V;

    check-cast v0, LX/01T9;

    iget v0, v0, LX/01T9;->LIZJ:I

    invoke-static {v0}, LX/00p7;->LIZ(I)Landroid/graphics/Paint$Cap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, LX/00p6;->LL:LX/000V;

    check-cast v0, LX/01T9;

    iget-object v0, v0, LX/01T9;->LJ:LX/01Ni;

    if-eqz v0, :cond_2

    check-cast v0, LX/01zM;

    iget-object v0, v0, LX/01zM;->LIZIZ:Landroid/graphics/PathEffect;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
