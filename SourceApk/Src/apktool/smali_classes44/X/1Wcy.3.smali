.class public final LX/1Wcy;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wcx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJIJI:[F

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput-object v1, p0, LX/1Wcy;->LL:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/1Wcy;->LLJJIJI:[F

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget v4, p0, LX/1Wcy;->LLJJJ:I

    iget v3, p0, LX/1Wcy;->LLJJIJIIJIL:I

    if-le v4, v3, :cond_0

    iget v2, p0, LX/1Wcy;->LLJJJIL:I

    iget v1, p0, LX/1Wcy;->LLJJIJIL:I

    if-le v2, v1, :cond_0

    iget-object v0, p0, LX/1Wcy;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1Wcy;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method
