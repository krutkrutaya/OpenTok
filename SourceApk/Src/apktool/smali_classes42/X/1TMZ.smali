.class public final LX/1TMZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JbW;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/1TMZ;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(LX/0JbW;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TMZ;->LIZ:LX/0JbW;

    iput-boolean p2, p0, LX/1TMZ;->LIZIZ:Z

    iput-boolean p3, p0, LX/1TMZ;->LIZJ:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    sget-object v2, LX/0JbW;->GONE:LX/0JbW;

    :goto_0
    and-int/lit8 v1, p2, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, v2, v0, p1}, LX/1TMZ;-><init>(LX/0JbW;ZZ)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/1TMZ;LX/0JbW;ZZI)LX/1TMZ;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1TMZ;->LIZ:LX/0JbW;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LX/1TMZ;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, LX/1TMZ;->LIZJ:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1TMZ;

    invoke-direct {v0, p1, p2, p3}, LX/1TMZ;-><init>(LX/0JbW;ZZ)V

    return-object v0
.end method
