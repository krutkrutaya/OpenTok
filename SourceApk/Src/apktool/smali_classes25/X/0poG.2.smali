.class public final LX/0poG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0poH;

.field public final LIZJ:LX/0poH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0poG;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0poG;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0poH;

    invoke-direct {v0}, LX/0poH;-><init>()V

    iput-object v0, p0, LX/0poG;->LIZIZ:LX/0poH;

    new-instance v0, LX/0poH;

    invoke-direct {v0}, LX/0poH;-><init>()V

    iput-object v0, p0, LX/0poG;->LIZJ:LX/0poH;

    return-void
.end method

.method public static LIZ(FFLX/0poH;F)F
    .locals 2

    iget-boolean v0, p2, LX/0poH;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget p0, p2, LX/0poH;->LIZ:F

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v1, v0, p3

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    iput p0, p2, LX/0poH;->LIZ:F

    return v0

    :cond_0
    iput v0, p2, LX/0poH;->LIZ:F

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0poH;->LIZIZ:Z

    return p0

    :cond_1
    add-float v1, p0, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0poH;->LIZIZ:Z

    iput v1, p2, LX/0poH;->LIZ:F

    neg-float v0, p0

    return v0

    :cond_2
    return p1
.end method


# virtual methods
.method public final LIZIZ(FFFF)Landroid/graphics/PointF;
    .locals 3

    iget-object v0, p0, LX/0poG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0poG;->LIZIZ:LX/0poH;

    invoke-static {p1, p3, v0, v1}, LX/0poG;->LIZ(FFLX/0poH;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/0poG;->LIZJ:LX/0poH;

    invoke-static {p2, p4, v0, v1}, LX/0poG;->LIZ(FFLX/0poH;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
