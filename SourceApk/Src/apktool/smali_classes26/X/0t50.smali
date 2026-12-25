.class public final LX/0t50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ke;


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01rI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01sr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0t50;->LL:LX/009L;

    iput-object p2, p0, LX/0t50;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0t50;->LLJJIJIIJIL:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJLJI(JLX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/00kd;->LIZIZ()LX/00u6;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLILLLL(IJ)J
    .locals 10

    iget-object v0, p0, LX/0t50;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01rI;

    iget-object v0, p0, LX/0t50;->LLJJIJI:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01sr;

    const-wide v8, 0xffffffffL

    and-long/2addr p2, v8

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    const/16 v4, 0x20

    if-gez v0, :cond_2

    neg-float v2, v7

    iget-object v0, p0, LX/0t50;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, LX/01rI;->LIZJ(F)F

    move-result v1

    sub-float/2addr v2, v1

    cmpl-float v0, v2, v6

    if-lez v0, :cond_0

    invoke-virtual {v3, v2}, LX/01sr;->LIZJ(F)F

    move-result v0

    add-float/2addr v1, v0

    :cond_0
    :goto_0
    neg-float v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {v3, v2}, LX/01sr;->LIZJ(F)F

    move-result v1

    goto :goto_0

    :cond_2
    cmpl-float v0, v7, v6

    const-wide/16 v1, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v3}, LX/01sr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-wide v1

    :cond_3
    neg-float v0, v7

    invoke-virtual {v5, v0}, LX/01rI;->LIZJ(F)F

    move-result v0

    neg-float v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    return-wide v2

    :cond_4
    return-wide v1
.end method

.method public final LJLLJ(IJJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LLF(JJLX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/00kd;->LIZ()LX/00u6;

    move-result-object v0

    return-object v0
.end method
