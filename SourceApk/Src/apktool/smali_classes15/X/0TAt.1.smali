.class public final LX/0TAt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(ZZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, LX/0TAt;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0TAt;->LIZ:Z

    iput-boolean p2, p0, LX/0TAt;->LIZIZ:Z

    iput-boolean p3, p0, LX/0TAt;->LIZJ:Z

    iput-boolean p4, p0, LX/0TAt;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(LX/0TAt;ZZI)LX/0TAt;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/0TAt;->LIZ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0TAt;->LIZIZ:Z

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-boolean p1, p0, LX/0TAt;->LIZJ:Z

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-boolean p2, p0, LX/0TAt;->LIZLLL:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0TAt;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0TAt;-><init>(ZZZZ)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
