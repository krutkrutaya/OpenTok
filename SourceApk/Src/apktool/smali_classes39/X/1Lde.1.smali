.class public final LX/1Lde;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/098M;

.field public final LIZIZ:LX/098M;

.field public LIZJ:LX/0nRZ;

.field public LIZLLL:LX/0nRa;

.field public LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJFF:I

.field public LJI:Landroid/view/View;

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ldm;

    invoke-direct {v0}, LX/1Ldm;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    iput-object v0, p0, LX/1Lde;->LIZ:LX/098M;

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    iput-object v0, p0, LX/1Lde;->LIZIZ:LX/098M;

    return-void
.end method

.method public static LIZ(Landroid/view/View;ILjava/lang/Integer;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_3

    :cond_2
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public static LIZJ(LX/098M;Ljava/lang/Integer;Ljava/lang/String;)F
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/098M;->LIZ(I)V

    :cond_0
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public static LIZLLL(LX/098M;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060071

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/098M;->LIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Lde;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/1Lde;->LJFF:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lde;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    iput p1, p0, LX/1Lde;->LJFF:I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    return-void
.end method
