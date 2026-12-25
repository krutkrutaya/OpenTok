.class public final LX/1JEO;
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
    name = "a"
.end annotation


# static fields
.field public static final LIZLLL:LX/1JEP;

.field public static final LJ:LX/1JEP;

.field public static final LJFF:LX/1JEP;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/1JEP;

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v5, LX/0Nfu;->LIZ:LX/0Nfu;

    invoke-direct/range {v0 .. v5}, LX/1JEP;-><init>(FFFFLX/0Nft;)V

    sput-object v0, LX/1JEO;->LIZLLL:LX/1JEP;

    new-instance v6, LX/1JEP;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x40800000    # 4.0f

    sget-object v11, LX/1JEQ;->LIZ:LX/1JEQ;

    move v10, v3

    invoke-direct/range {v6 .. v11}, LX/1JEP;-><init>(FFFFLX/0Nft;)V

    sput-object v6, LX/1JEO;->LJ:LX/1JEP;

    new-instance v0, LX/1JEP;

    move v1, v1

    move v2, v2

    move v3, v3

    move v4, v3

    move-object v5, v5

    invoke-direct/range {v0 .. v5}, LX/1JEP;-><init>(FFFFLX/0Nft;)V

    sput-object v0, LX/1JEO;->LJFF:LX/1JEP;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JEO;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1JEO;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1JEO;->LIZJ:Landroid/view/View;

    return-void
.end method

.method public static LIZJ(LX/1JEF;)LX/1JEP;
    .locals 1

    sget-object v0, LX/1JEH;->LIZ:LX/1JEH;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JEO;->LIZLLL:LX/1JEP;

    return-object v0

    :cond_0
    sget-object v0, LX/1JEI;->LIZ:LX/1JEI;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1JEO;->LJ:LX/1JEP;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1JEE;

    if-eqz v0, :cond_2

    sget-object v0, LX/1JEO;->LJFF:LX/1JEP;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1JEF;LX/0zdH;)V
    .locals 2

    invoke-static {p1}, LX/1JEO;->LIZJ(LX/1JEF;)LX/1JEP;

    move-result-object v0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v0, LX/1JEP;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1JEO;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/1JEO;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    return-void
.end method

.method public final LIZIZ(LX/1JEF;LX/0zdH;LX/00DY;)V
    .locals 5

    invoke-static {p1}, LX/1JEO;->LIZJ(LX/1JEF;)LX/1JEP;

    move-result-object v4

    iget-object v0, p0, LX/1JEO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v4, LX/1JEP;->LIZIZ:F

    invoke-virtual {p3, v0, v1}, LX/00DY;->LJJIFFI(FI)V

    iget-object v0, p0, LX/1JEO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v4, LX/1JEP;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v3, 0x3

    invoke-virtual {p3, v2, v3, v0}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, p0, LX/1JEO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget v0, v4, LX/1JEP;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p3, v2, v0, v1}, LX/00DY;->LJJIIJ(III)V

    iget-object v1, v4, LX/1JEP;->LJ:LX/0Nft;

    sget-object v0, LX/0Nfu;->LIZ:LX/0Nfu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JEO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LX/1JEO;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p3, v1, v3, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    return-void

    :cond_0
    sget-object v0, LX/1JEQ;->LIZ:LX/1JEQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JEO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LX/1JEO;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p3, v1, v3, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
