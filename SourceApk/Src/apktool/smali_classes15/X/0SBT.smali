.class public final LX/0SBT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SB5;

.field public LIZIZ:I

.field public LIZJ:F

.field public LIZLLL:LX/15Yv;

.field public LJ:LX/15Yv;

.field public LJFF:LX/15Yv;

.field public LJI:LX/15Yv;

.field public LJII:LX/15Yv;

.field public final LJIIIIZZ:LX/0SBV;

.field public final LJIIIZ:Landroid/view/View;

.field public final LJIIJ:LX/0SBW;

.field public final LJIIJJI:LX/0SBX;

.field public final LJIIL:LX/0SBY;

.field public final LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SB5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SBT;->LIZ:LX/0SB5;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SBT;->LIZJ:F

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SBT;->LJIILIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SBT;->LJIILJJIL:Z

    invoke-interface {p1}, LX/0SB5;->LIZ()Landroid/view/View;

    const v0, 0x7f0a183e

    invoke-interface {p1, v0}, LX/0SB5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SBV;

    iput-object v0, p0, LX/0SBT;->LJIIIIZZ:LX/0SBV;

    const v0, 0x7f0a1833

    invoke-interface {p1, v0}, LX/0SB5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0SBT;->LJIIIZ:Landroid/view/View;

    const v0, 0x7f0a1837

    invoke-interface {p1, v0}, LX/0SB5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SBW;

    iput-object v0, p0, LX/0SBT;->LJIIJ:LX/0SBW;

    const v0, 0x7f0a1834

    invoke-interface {p1, v0}, LX/0SB5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SBX;

    iput-object v0, p0, LX/0SBT;->LJIIJJI:LX/0SBX;

    const v0, 0x7f0a183b

    invoke-interface {p1, v0}, LX/0SB5;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0SBY;

    iput-object v1, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0SB5;->getComboNumberOptManager()LX/0SBD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SBY;->setComboNumberOptManager(LX/0SBD;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0SBT;->LIZLLL:LX/15Yv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SBT;->LIZLLL:LX/15Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SBT;->LIZLLL:LX/15Yv;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new_combo_appear_anim_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SBT;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SgI;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0SBT;->LJI:LX/15Yv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SBT;->LJI:LX/15Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SBT;->LJI:LX/15Yv;

    :cond_1
    iget-object v1, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0SBT;->LIZJ:F

    iput v0, v1, LX/0SBY;->LLJJJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v1, LX/0SBY;->LLJJJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0SBT;->LJ:LX/15Yv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SBT;->LJ:LX/15Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SBT;->LJ:LX/15Yv;

    :cond_1
    iget-object v1, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, p0, LX/0SBT;->LJIIJ:LX/0SBW;

    if-eqz v1, :cond_3

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {v1, v0}, LX/0SBW;->setProgress(F)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new_combo_countdown_anim_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SBT;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SgI;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0SBT;->LJFF:LX/15Yv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SBT;->LJFF:LX/15Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SBT;->LJFF:LX/15Yv;

    :cond_1
    iget-object v1, p0, LX/0SBT;->LJIIJJI:LX/0SBX;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0SBT;->LIZJ:F

    iput v0, v1, LX/0SBX;->LLJJIJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v1, LX/0SBX;->LLJJIJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    iget-object v0, p0, LX/0SBT;->LJIIJJI:LX/0SBX;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, LX/0SBT;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0SBT;->LJIIJJI:LX/0SBX;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object v1, p0, LX/0SBT;->LJIIJ:LX/0SBW;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0SBW;->setScale(F)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0SBW;->setBorderWidth(F)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/0SBW;->setBorderAlpha(I)V

    :cond_1
    iget-object v0, p0, LX/0SBT;->LJIIIIZZ:LX/0SBV;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    return-void
.end method

.method public final LJFF(LX/0rPK;)V
    .locals 14

    const/4 v7, 0x1

    iput v7, p0, LX/0SBT;->LIZIZ:I

    invoke-virtual {p0}, LX/0SBT;->LIZ()V

    invoke-virtual {p0}, LX/0SBT;->LIZJ()V

    invoke-virtual {p0}, LX/0SBT;->LIZLLL()V

    invoke-virtual {p0}, LX/0SBT;->LIZIZ()V

    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v8

    const/16 v6, 0xa

    const/16 v5, 0x14

    const v4, 0x3f8a3d71    # 1.08f

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v8, v6, :cond_16

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, LX/0SBT;->LIZJ:F

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eq v8, v6, :cond_12

    if-eq v8, v5, :cond_12

    invoke-virtual {p0, v1, v7}, LX/0SBT;->LJII(FZ)V

    :cond_0
    :goto_1
    iget-object v8, p0, LX/0SBT;->LJIIIIZZ:LX/0SBV;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v0

    if-eq v0, v7, :cond_1

    invoke-virtual {v8, v3, v7}, LX/0SBV;->LIZ(FZ)V

    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v8, v0, v2}, LX/0SBV;->LIZ(FZ)V

    :cond_1
    iget-object v11, p0, LX/0SBT;->LJIIL:LX/0SBY;

    const/4 v10, 0x0

    if-eqz v11, :cond_7

    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v9

    iget-boolean v0, p0, LX/0SBT;->LJIILJJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0SBY;->LLJJJJJIL:LX/0SBD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, LX/0SBD;->LIZ(I)LX/0ntB;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ntB;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget v8, v1, LX/0ntB;->LIZ:I

    iget v0, v11, LX/0SBY;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e9

    if-ge v8, v0, :cond_2

    const/16 v0, 0x3e8

    const/16 v13, 0x3d

    if-lt v8, v0, :cond_10

    new-instance v3, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onComboNumWidthAnimation: startWidth "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " endWidth "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftComboNumberView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/17gR;

    invoke-direct {v0, v11, v3}, LX/17gR;-><init>(LX/0SBY;Lkotlin/Pair;)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, v11, LX/0SBY;->LLJJJ:LX/15Yv;

    :cond_2
    iput v8, v11, LX/0SBY;->LLJJJJ:I

    :cond_3
    invoke-virtual {v11, v9, v7}, LX/0SBY;->LIZ(IZ)V

    iget-object v0, v11, LX/0SBY;->LLJJIJIIJIL:LX/15Yv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v0, v11, LX/0SBY;->LLJJIJIIJIL:LX/15Yv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_4
    iput-object v10, v11, LX/0SBY;->LLJJIJIIJIL:LX/15Yv;

    :cond_5
    if-gt v9, v5, :cond_6

    if-le v9, v6, :cond_f

    const v4, 0x3f87ae14    # 1.06f

    :cond_6
    :goto_3
    new-instance v1, LX/099v;

    invoke-direct {v1}, LX/099v;-><init>()V

    rem-int/2addr v9, v6

    if-nez v9, :cond_e

    const/high16 v0, 0x3fa00000    # 1.25f

    :goto_4
    mul-float/2addr v0, v4

    iput v0, v1, LX/099v;->element:F

    new-instance v0, LX/17gl;

    invoke-direct {v0, v4, v11, v1}, LX/17gl;-><init>(FLX/0SBY;LX/099v;)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, v11, LX/0SBY;->LLJJIJIIJIL:LX/15Yv;

    :cond_7
    iget-object v4, p0, LX/0SBT;->LJIIJJI:LX/0SBX;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v1

    new-instance v5, LX/17gd;

    invoke-direct {v5, p0, p1}, LX/17gd;-><init>(LX/0SBT;LX/0rPK;)V

    if-ne v1, v7, :cond_9

    invoke-virtual {v5}, LX/17gd;->run()V

    :cond_8
    :goto_5
    iget-object v1, p0, LX/0SBT;->LJIIJ:LX/0SBW;

    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v0

    invoke-static {v1, v0, v7}, LX/0SgJ;->LIZ(LX/0SBW;IZ)V

    return-void

    :cond_9
    iget-object v0, v4, LX/0SBX;->LL:LX/038L;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1, v7}, LX/0SBX;->LIZ(IZ)V

    iget-object v0, v4, LX/0SBX;->LL:LX/038L;

    invoke-virtual {v0}, LX/038L;->LJII()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v4, LX/0SBX;->LL:LX/038L;

    const-string/jumbo v1, "tiktok_live_revenue_demand_5"

    const-string v0, "gift_combo_button_bg.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/038L;->LLJL:Ljava/lang/String;

    iput-boolean v7, v3, LX/038L;->LLJLLL:Z

    new-instance v0, LX/15ho;

    invoke-direct {v0}, LX/15ho;-><init>()V

    iput-object v0, v3, LX/038L;->LLJLIL:LX/05gC;

    invoke-virtual {v3}, LX/038L;->LJIIIIZZ()V

    :cond_a
    iget-object v0, v4, LX/0SBX;->LLJJIJI:LX/15Yv;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v0, v4, LX/0SBX;->LLJJIJI:LX/15Yv;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_b
    iput-object v10, v4, LX/0SBX;->LLJJIJI:LX/15Yv;

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onComboButtonScaleAnim: isLongPress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", longPressNum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0SBX;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftComboButtonView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0SBX;->LLJJJ:I

    const v3, 0x3f9eb852    # 1.24f

    if-lez v0, :cond_d

    iput v2, v4, LX/0SBX;->LLJJJ:I

    new-instance v2, LX/17gm;

    iget v1, v4, LX/0SBX;->LLJJIJIL:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    mul-float/2addr v3, v1

    invoke-direct {v2, v0, v3, v1}, LX/17gm;-><init>(FFF)V

    :goto_6
    new-instance v0, LX/17gk;

    invoke-direct {v0, v4, v2, v5}, LX/17gk;-><init>(LX/0SBX;LX/17gm;LX/17gd;)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, v4, LX/0SBX;->LLJJIJI:LX/15Yv;

    goto/16 :goto_5

    :cond_d
    iput v2, v4, LX/0SBX;->LLJJJ:I

    new-instance v2, LX/17gm;

    iget v0, v4, LX/0SBX;->LLJJIJIL:F

    mul-float/2addr v3, v0

    invoke-direct {v2, v0, v3, v0}, LX/17gm;-><init>(FFF)V

    goto :goto_6

    :cond_e
    const v0, 0x3f8ccccd    # 1.1f

    goto/16 :goto_4

    :cond_f
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x64

    const/16 v12, 0x2e

    if-lt v8, v0, :cond_11

    new-instance v3, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_11
    if-lt v8, v6, :cond_2

    new-instance v3, Lkotlin/Pair;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p0, v1, v2}, LX/0SBT;->LJII(FZ)V

    if-ne v8, v6, :cond_14

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    iget-object v0, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_7
    new-instance v0, LX/17gf;

    invoke-direct {v0, p0, v1}, LX/17gf;-><init>(LX/0SBT;F)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, p0, LX/0SBT;->LJI:LX/15Yv;

    goto/16 :goto_1

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    iget-object v0, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_15
    const v1, 0x3f8a3d71    # 1.08f

    goto :goto_7

    :cond_16
    if-ge v8, v5, :cond_17

    const v1, 0x3f8a3d71    # 1.08f

    goto/16 :goto_0

    :cond_17
    const v1, 0x3f947ae1    # 1.16f

    goto/16 :goto_0
.end method

.method public final LJI(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, LX/0SBT;->LJIIJ:LX/0SBW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0SBT;->LIZJ()V

    iget v0, p0, LX/0SBT;->LIZIZ:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SBT;->LJII:LX/15Yv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0SBT;->LJII:LX/15Yv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_1
    iput-object v4, p0, LX/0SBT;->LJII:LX/15Yv;

    :cond_2
    new-instance v0, LX/17gg;

    invoke-direct {v0, p0}, LX/17gg;-><init>(LX/0SBT;)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, p0, LX/0SBT;->LJII:LX/15Yv;

    iget-object v1, p0, LX/0SBT;->LJIIJJI:LX/0SBX;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0SBX;->LIZ(IZ)V

    :cond_3
    iget-object v1, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0SBY;->LIZ(IZ)V

    :cond_4
    iget-object v1, p0, LX/0SBT;->LJIIJ:LX/0SBW;

    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0SgJ;->LIZ(LX/0SBW;IZ)V

    :cond_5
    iget-object v0, p0, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->getViewContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new_combo_countdown_anim_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SBT;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/17ga;

    invoke-direct {v2, p0, p1}, LX/17ga;-><init>(LX/0SBT;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v0, v1, v4, v2}, LX/0SgI;->LIZIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    new-instance v0, LX/17gZ;

    invoke-direct {v0, p0, p1}, LX/17gZ;-><init>(LX/0SBT;Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, p0, LX/0SBT;->LJ:LX/15Yv;

    return-void
.end method

.method public final LJII(FZ)V
    .locals 2

    iput p1, p0, LX/0SBT;->LIZJ:F

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0SBT;->LJIIJJI:LX/0SBX;

    if-eqz v1, :cond_0

    iput p1, v1, LX/0SBX;->LLJJIJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    iget v0, v1, LX/0SBX;->LLJJIJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object v1, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v1, :cond_1

    iput p1, v1, LX/0SBY;->LLJJJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    iget v0, v1, LX/0SBY;->LLJJJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method
