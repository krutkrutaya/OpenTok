.class public final LX/0pCr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, v0, p1, v0}, LX/0pCr;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0pCr;->LIZ:Z

    iput-boolean p2, p0, LX/0pCr;->LIZIZ:Z

    iput-boolean p3, p0, LX/0pCr;->LIZJ:Z

    return-void
.end method

.method public static LIZ(LX/0pCr;ZZI)LX/0pCr;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0pCr;->LIZ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/0pCr;->LIZIZ:Z

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LX/0pCr;->LIZJ:Z

    :cond_1
    new-instance v0, LX/0pCr;

    invoke-direct {v0, v1, p1, p2}, LX/0pCr;-><init>(ZZZ)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
