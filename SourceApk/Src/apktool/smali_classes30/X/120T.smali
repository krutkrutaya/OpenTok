.class public final LX/120T;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x617

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/120T;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    sget-object v0, LX/120W;->LIZ:Landroid/graphics/LinearGradient;

    iget-boolean v1, p0, LX/120T;->LL:Z

    iget-object v0, p0, LX/120T;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v2, :cond_1

    if-eqz v1, :cond_2

    sget-object v1, LX/120W;->LJFF:Landroid/graphics/Paint;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/120W;->LIZIZ(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/120W;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method
