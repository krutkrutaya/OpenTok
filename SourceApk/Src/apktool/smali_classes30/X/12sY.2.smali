.class public final LX/12sY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05hh;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/07ZM;

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a7b0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/05hh;

    iput-object v2, p0, LX/12sY;->LIZ:LX/05hh;

    const v0, 0x7f0a7b05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/12sY;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a7b08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/12sY;->LIZJ:LX/07ZM;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/05hh;->setLayoutVariant(I)V

    new-instance v0, LX/12sZ;

    invoke-direct {v0, p0}, LX/12sZ;-><init>(LX/12sY;)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a7b0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0gUX;

    invoke-direct {v0, v1}, LX/0gUX;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/05hh;I)LX/0K9x;
    .locals 3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    iput p1, v1, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/12sY;->LIZ:LX/05hh;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, p0, LX/12sY;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/12sY;->LIZJ:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget-object v6, p0, LX/12sY;->LIZ:LX/05hh;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a1266

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0a7d8f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/0BNW;

    if-eqz v0, :cond_5

    check-cast v4, LX/0BNW;

    if-eqz v4, :cond_5

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, p0, LX/12sY;->LIZLLL:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v5, v0, :cond_4

    move v5, v0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parent.width+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_width"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v4, LX/0BNW;->LJI:LX/0BTC;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parent.height-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px-this.height"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_top"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v4, LX/0BNW;->LIZJ:LX/0BTC;

    invoke-static {v3, v4}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/031L;->LJJLIIJ(Z)V

    return-void

    :cond_5
    return-void
.end method

.method public final LIZLLL(LX/0K9x;)V
    .locals 2

    iget-object v1, p0, LX/12sY;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/12sY;->LIZJ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_1
    iget-object v1, p0, LX/12sY;->LIZ:LX/05hh;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/05hh;->setLayoutVariant(I)V

    invoke-virtual {v1, p1}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {p0}, LX/12sY;->LIZJ()V

    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/12sY;->LIZ:LX/05hh;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f040021

    invoke-static {v3, v0}, LX/12sY;->LIZIZ(LX/05hh;I)LX/0K9x;

    move-result-object v2

    const v0, 0x7f114e87

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJFF:Ljava/lang/Integer;

    const v0, 0x7f112337

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJII:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/05hh;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v2}, LX/12sY;->LIZLLL(LX/0K9x;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/12sY;->LIZIZ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/12sY;->LIZ:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/12sY;->LIZJ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/12sY;->LIZ:LX/05hh;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/12sY;->LIZ:LX/05hh;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f04001f

    invoke-static {v1, v0}, LX/12sY;->LIZIZ(LX/05hh;I)LX/0K9x;

    move-result-object v1

    const v0, 0x7f11332f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, LX/12sY;->LIZLLL(LX/0K9x;)V

    return-void
.end method
