.class public final LX/02R5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00tx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Vi;

.field public final synthetic LLJJIJI:LX/00Um;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Um<",
            "LX/00Vl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/00Vi;LX/00Um;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Vi;",
            "LX/00Um<",
            "LX/00Vl;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, LX/02R5;->LL:LX/00Vi;

    iput-object p2, p0, LX/02R5;->LLJJIJI:LX/00Um;

    iput p3, p0, LX/02R5;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00tx;

    iget-wide v2, p1, LX/00tx;->LIZ:J

    iget v5, p0, LX/02R5;->LLJJIJIIJIL:F

    iget-object v7, p0, LX/02R5;->LL:LX/00Vi;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    sget-object v1, LX/00Vl;->Hidden:LX/00Vl;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v5, v0

    iget-boolean v0, v7, LX/00Vi;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/00tx;->LIZJ(J)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    sget-object v1, LX/00Vl;->HalfExpanded:LX/00Vl;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, v3}, LX/00tx;->LIZJ(J)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00Vl;->Expanded:LX/00Vl;

    invoke-static {v2, v3}, LX/00tx;->LIZJ(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/02R5;->LL:LX/00Vi;

    iget-object v1, v0, LX/00Vi;->LIZJ:LX/00Ur;

    iget-object v0, p0, LX/02R5;->LLJJIJI:LX/00Um;

    invoke-virtual {v1, v2, v0}, LX/00Ur;->LJIIIIZZ(Ljava/util/Map;LX/00Um;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
