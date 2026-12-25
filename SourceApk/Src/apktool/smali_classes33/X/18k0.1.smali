.class public final LX/18k0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "[I",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18uo;


# direct methods
.method public constructor <init>(LX/18uo;)V
    .locals 1

    iput-object p1, p0, LX/18k0;->LL:LX/18uo;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, [I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v4, v6, v6}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x3

    aget v0, p1, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v8, 0x1

    aget v0, p1, v8

    int-to-float v0, v0

    sub-float/2addr v1, v0

    if-eqz v9, :cond_9

    new-instance v5, Lkotlin/Pair;

    neg-float v1, v1

    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18uo;->K5()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18ck;->iI2()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18uo;->K5()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18ck;->iI2()I

    move-result v6

    :cond_2
    int-to-float v0, v6

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v5, v3}, LX/18tr;->LIZIZ(Lkotlin/Pair;F)F

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18uo;->v5()LX/0p1W;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, LX/0p1W;->oh(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_3
    const/4 v2, 0x0

    if-eqz v9, :cond_6

    new-instance v6, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18uo;->K5()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18ck;->iI2()I

    move-result v0

    int-to-float v2, v0

    :cond_4
    neg-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18uo;->E5()LX/18Vt;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v3}, LX/18tr;->LIZIZ(Lkotlin/Pair;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, LX/18Vt;->Vs0(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v6, Lkotlin/Pair;

    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18uo;->K5()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18ck;->iI2()I

    move-result v0

    int-to-float v0, v0

    :goto_3
    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v5, Lkotlin/Pair;

    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18uo;->K5()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18ck;->iI2()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    neg-float v1, v1

    iget-object v0, p0, LX/18k0;->LL:LX/18uo;

    invoke-virtual {v0}, LX/18uo;->K5()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18ck;->iI2()I

    move-result v6

    :cond_a
    int-to-float v0, v6

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_4
.end method
