.class public final LX/02R0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Ur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Ur<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Ur;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ur<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02R0;->LL:LX/00Ur;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/02R0;->LL:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/02R0;->LL:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    iget-object v0, p0, LX/02R0;->LL:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/02R0;->LL:LX/00Ur;

    iget-object v0, v0, LX/00Ur;->LJIIIIZZ:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/02R0;->LL:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LJFF()F

    move-result v1

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    move v5, v1

    :cond_0
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
