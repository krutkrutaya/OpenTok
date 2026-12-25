.class public final LX/0f6T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ke;


# instance fields
.field public final LL:LX/0f6V;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0f6V;LY/AObjectS156S0100000_18_I1;LX/0tOd;LX/0tOg;LX/0tOf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f6T;->LL:LX/0f6V;

    iput-object p2, p0, LX/0f6T;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0f6T;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0f6T;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0f6T;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJLJI(JLX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/00u6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0f6T;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0f6T;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1, p2}, LX/00u6;->LIZJ(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v3, v0}, LX/0f6U;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    new-instance v0, LX/00u6;

    invoke-direct {v0, p1, p2}, LX/00u6;-><init>(J)V

    return-object v0
.end method

.method public final LJLLILLLL(IJ)J
    .locals 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    const-wide v5, 0xffffffffL

    and-long/2addr p2, v5

    long-to-int v2, p2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0f6T;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    invoke-static {v1, v2}, LX/0f6U;->LIZIZ(FF)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    neg-float v1, v1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    :goto_1
    move v2, v1

    :cond_2
    iget-object v1, p0, LX/0f6T;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    neg-float v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v3, v1

    return-wide v3

    :cond_3
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_4
    return-wide v7
.end method

.method public final LJLLJ(IJJ)J
    .locals 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v7, 0x0

    if-nez v0, :cond_1

    return-wide v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0f6T;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    const-wide v5, 0xffffffffL

    if-gez v0, :cond_2

    and-long v2, p2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_3

    :cond_2
    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    and-long/2addr p2, v5

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0f6T;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-wide v7

    :cond_4
    and-long/2addr p4, v5

    long-to-int v3, p4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    cmpg-float v0, v2, v4

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0f6T;->LL:LX/0f6V;

    invoke-static {v1, v2, v0}, LX/0f6U;->LIZ(FFLX/0f6V;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0f6T;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v3, v1

    return-wide v3

    :cond_5
    return-wide v7
.end method

.method public final synthetic LLF(JJLX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/00kd;->LIZ()LX/00u6;

    move-result-object v0

    return-object v0
.end method
