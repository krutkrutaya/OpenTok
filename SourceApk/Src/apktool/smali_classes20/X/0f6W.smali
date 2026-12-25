.class public final LX/0f6W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ke;


# instance fields
.field public final synthetic LL:LX/0BWs;

.field public final synthetic LLJJIJI:LX/0xsw;

.field public final synthetic LLJJIJIIJIL:LX/01rI;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BWs;LX/0xsw;LX/01rI;LX/01X7;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BWs;",
            "LX/0xsw;",
            "LX/01rI;",
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f6W;->LL:LX/0BWs;

    iput-object p2, p0, LX/0f6W;->LLJJIJI:LX/0xsw;

    iput-object p3, p0, LX/0f6W;->LLJJIJIIJIL:LX/01rI;

    iput-object p4, p0, LX/0f6W;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0f6W;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object v0, p0, LX/0f6W;->LL:LX/0BWs;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/00u6;->LIZJ(J)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0f6W;->LLJJIJI:LX/0xsw;

    invoke-static {p1, p2}, LX/00u6;->LIZJ(J)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0xsw;->setTrackedVelocity(F)V

    new-instance v0, LX/00u6;

    invoke-direct {v0, p1, p2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_1
    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0
.end method

.method public final LJLLILLLL(IJ)J
    .locals 13

    iget-object v0, p0, LX/0f6W;->LL:LX/0BWs;

    const-wide/16 v6, 0x0

    if-nez v0, :cond_0

    return-wide v6

    :cond_0
    invoke-virtual {v0}, LX/0BWs;->LIZLLL()Z

    move-result v1

    iget-object v0, p0, LX/0f6W;->LLJJIJI:LX/0xsw;

    iget-boolean v0, v0, LX/0xsw;->LLJJJIL:Z

    if-eqz v0, :cond_1

    return-wide v6

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const-wide v11, 0xffffffffL

    and-long/2addr p2, v11

    long-to-int v3, p2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/16 v10, 0x20

    if-gez v0, :cond_4

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, LX/0f6W;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0f6W;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v4, v8, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    const-wide/16 v4, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0f6W;->LLJJIJI:LX/0xsw;

    invoke-virtual {v0, v1}, LX/0xsw;->setTrackedVelocity(F)V

    :cond_3
    iget-object v1, p0, LX/0f6W;->LLJJIJIL:LX/01X7;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    return-wide v2

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0f6W;->LLJJIJIIJIL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJII()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0f6W;->LLJJIJIIJIL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0f6W;->LLJJIJIL:LX/01X7;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f6W;->LLJJIJI:LX/0xsw;

    invoke-virtual {v0, v2}, LX/0xsw;->setTrackedVelocity(F)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    return-wide v2

    :cond_5
    return-wide v6

    :cond_6
    return-wide v6
.end method

.method public final LJLLJ(IJJ)J
    .locals 3

    iget-object v0, p0, LX/0f6W;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0f6W;->LLJJIJIIJIL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0f6W;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLF(JJLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/00u6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/00u6;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/00u6;-><init>(J)V

    return-object v2
.end method
