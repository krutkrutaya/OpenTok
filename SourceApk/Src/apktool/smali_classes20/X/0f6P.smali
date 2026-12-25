.class public final LX/0f6P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ke;


# instance fields
.field public final synthetic LL:LX/0f6Q;


# direct methods
.method public constructor <init>(LX/0f6Q;)V
    .locals 0

    iput-object p1, p0, LX/0f6P;->LL:LX/0f6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJI(JLX/03z4;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, LX/0f6P;->LL:LX/0f6Q;

    iget-boolean v0, v0, LX/0f6Q;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v2, LX/00u6;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/00u6;-><init>(J)V

    return-object v2

    :cond_0
    invoke-static {p1, p2}, LX/00u6;->LIZIZ(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00u7;->LIZ(FF)J

    move-result-wide v1

    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0
.end method

.method public final LJLLILLLL(IJ)J
    .locals 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0f6P;->LL:LX/0f6Q;

    iget-boolean v0, v0, LX/0f6Q;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    shr-long/2addr p2, v1

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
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
