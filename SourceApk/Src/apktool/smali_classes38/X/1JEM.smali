.class public final LX/1JEM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JE1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LJ:LX/1JEN;

.field public static final LJFF:LX/1JEN;

.field public static final LJI:LX/1JEN;


# instance fields
.field public final LIZ:LX/17Jx;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1JEN;

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const/high16 v6, 0x41300000    # 11.0f

    const/4 v7, 0x1

    move v4, v3

    invoke-direct/range {v0 .. v7}, LX/1JEN;-><init>(FFFFFFZ)V

    sput-object v0, LX/1JEM;->LJ:LX/1JEN;

    new-instance v0, LX/1JEN;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v7, 0x0

    move v4, v3

    invoke-direct/range {v0 .. v7}, LX/1JEN;-><init>(FFFFFFZ)V

    sput-object v0, LX/1JEM;->LJFF:LX/1JEN;

    new-instance v0, LX/1JEN;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct/range {v0 .. v7}, LX/1JEN;-><init>(FFFFFFZ)V

    sput-object v0, LX/1JEM;->LJI:LX/1JEN;

    return-void
.end method

.method public constructor <init>(LX/17Jx;Landroid/view/View;LX/17HP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JEM;->LIZ:LX/17Jx;

    iput-object p2, p0, LX/1JEM;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1JEM;->LIZJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1fc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JEM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JEM;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZJ(LX/1JEF;)LX/1JEN;
    .locals 1

    instance-of v0, p0, LX/1JEG;

    if-eqz v0, :cond_0

    sget-object v0, LX/1JEM;->LJ:LX/1JEN;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1JEE;

    if-eqz v0, :cond_2

    check-cast p0, LX/1JEE;

    iget-object v0, p0, LX/1JEE;->LIZIZ:LX/1JEL;

    iget-boolean v0, v0, LX/1JEL;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1JEM;->LJFF:LX/1JEN;

    return-object v0

    :cond_1
    sget-object v0, LX/1JEM;->LJI:LX/1JEN;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1JEF;LX/0zdH;)V
    .locals 5

    invoke-static {p1}, LX/1JEM;->LIZJ(LX/1JEF;)LX/1JEN;

    move-result-object v3

    iget-object v2, p0, LX/1JEM;->LIZ:LX/17Jx;

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v3, LX/1JEN;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v4, p0, LX/1JEM;->LIZ:LX/17Jx;

    iget-boolean v1, v3, LX/1JEN;->LJI:Z

    const v2, 0x7f041d42

    const v0, 0x7f041d41    # 1.7561E38f

    if-eqz v1, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v0}, LX/17Jx;->LIZJ(FF)V

    :goto_0
    iget-object v1, p0, LX/1JEM;->LIZIZ:Landroid/view/View;

    iget v0, v3, LX/1JEN;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/1JEM;->LIZIZ:Landroid/view/View;

    iget-boolean v0, v3, LX/1JEN;->LJI:Z

    if-nez v0, :cond_0

    const v2, 0x7f041d41    # 1.7561E38f

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1JEM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v3, LX/1JEN;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, LX/1JEN;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v0}, LX/17Jx;->LIZJ(FF)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/1JEF;LX/0zdH;LX/00DY;)V
    .locals 7

    invoke-static {p1}, LX/1JEM;->LIZJ(LX/1JEF;)LX/1JEN;

    move-result-object v6

    iget-object v0, p0, LX/1JEM;->LIZ:LX/17Jx;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v6, LX/1JEN;->LIZ:F

    invoke-virtual {p3, v0, v1}, LX/00DY;->LJJIFFI(FI)V

    iget-object v0, p0, LX/1JEM;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v6, LX/1JEN;->LIZ:F

    invoke-virtual {p3, v0, v1}, LX/00DY;->LJJIFFI(FI)V

    iget-object v0, p0, LX/1JEM;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v6, LX/1JEN;->LIZ:F

    invoke-virtual {p3, v0, v1}, LX/00DY;->LJJIFFI(FI)V

    const/4 v5, 0x3

    new-array v4, v5, [I

    iget-object v0, p0, LX/1JEM;->LIZ:LX/17Jx;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v3, 0x0

    aput v0, v4, v3

    iget-object v0, p0, LX/1JEM;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v4, v0

    iget-object v0, p0, LX/1JEM;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v4, v0

    :cond_0
    aget v2, v4, v3

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v6, LX/1JEN;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {p3, v2, v0, v1}, LX/00DY;->LJJIIJ(III)V

    iget v0, v6, LX/1JEN;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {p3, v2, v0, v1}, LX/00DY;->LJJIIJ(III)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    return-void
.end method
