.class public final LX/03Kb;
.super LX/03Ka;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Ka;-><init>()V

    return-void
.end method

.method public static final LIZIZ()LX/03BK;
    .locals 2

    sget-object v0, LX/03Kd;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    new-instance v0, LX/065B;

    invoke-direct {v0}, LX/065B;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/06Nt;

    invoke-direct {v0}, LX/06Nt;-><init>()V

    return-object v0
.end method

.method public static final LIZJ()LX/0BQ8;
    .locals 2

    sget-object v0, LX/03Kd;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    new-instance v0, LX/1U6B;

    invoke-direct {v0}, LX/1U6B;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0BQE;

    invoke-direct {v0}, LX/0BQE;-><init>()V

    return-object v0
.end method
