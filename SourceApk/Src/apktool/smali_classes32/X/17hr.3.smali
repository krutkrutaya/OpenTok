.class public final LX/17hr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RXi;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 6

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0RXi;->UNKNOWN:LX/0RXi;

    :goto_0
    const/4 v3, 0x0

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/17hr;-><init>(LX/0RXi;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public constructor <init>(LX/0RXi;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17hr;->LIZ:LX/0RXi;

    iput-boolean p3, p0, LX/17hr;->LIZIZ:Z

    iput-boolean p4, p0, LX/17hr;->LIZJ:Z

    iput-object p2, p0, LX/17hr;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/17hr;->LJ:Z

    return-void
.end method

.method public static LIZ(LX/17hr;LX/0RXi;)LX/17hr;
    .locals 6

    iget-boolean v3, p0, LX/17hr;->LIZIZ:Z

    iget-boolean v4, p0, LX/17hr;->LIZJ:Z

    iget-object v2, p0, LX/17hr;->LIZLLL:Ljava/lang/String;

    iget-boolean v5, p0, LX/17hr;->LJ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17hr;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/17hr;-><init>(LX/0RXi;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
