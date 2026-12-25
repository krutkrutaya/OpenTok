.class public final LX/1J9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/1J9k;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:F

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1J9k;IFLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1J9k;",
            "IF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J9l;->LIZ:LX/1J9k;

    iput p2, p0, LX/1J9l;->LIZIZ:I

    iput p3, p0, LX/1J9l;->LIZJ:F

    iput-object p4, p0, LX/1J9l;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 4

    invoke-interface {p1}, LX/0NHD;->n6()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1J9l;->LIZ:LX/1J9k;

    iget v1, p0, LX/1J9l;->LIZIZ:I

    iget v2, p0, LX/1J9l;->LIZJ:F

    iget v0, v3, LX/1J9k;->LJ:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/1J9k;->LIZLLL:F

    iget-object v1, v3, LX/1J9k;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, p0, LX/1J9l;->LIZIZ:I

    iget-object v0, p0, LX/1J9l;->LIZ:LX/1J9k;

    iget v0, v0, LX/1J9k;->LJ:I

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1J9l;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 4

    iget-object v3, p0, LX/1J9l;->LIZ:LX/1J9k;

    iget v1, p0, LX/1J9l;->LIZIZ:I

    invoke-interface {p1}, LX/0NHD;->getValue()F

    move-result v2

    iget v0, v3, LX/1J9k;->LJ:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/1J9k;->LIZLLL:F

    iget-object v1, v3, LX/1J9k;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
