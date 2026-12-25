.class public final LX/1IU8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, LX/1IU8;-><init>(ZZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, v1}, LX/1IU8;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1IU8;->LIZ:Z

    iput-boolean p2, p0, LX/1IU8;->LIZIZ:Z

    iput-boolean p3, p0, LX/1IU8;->LIZJ:Z

    return-void
.end method

.method public static LIZ(LX/1IU8;ZZI)LX/1IU8;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/1IU8;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/1IU8;->LIZIZ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LX/1IU8;->LIZJ:Z

    :cond_1
    new-instance v0, LX/1IU8;

    invoke-direct {v0, p1, v1, p2}, LX/1IU8;-><init>(ZZZ)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
