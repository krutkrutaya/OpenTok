.class public final LX/15mj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15mb;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/15mb;IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15mj;->LIZ:LX/15mb;

    iput p2, p0, LX/15mj;->LIZIZ:I

    iput-boolean p3, p0, LX/15mj;->LIZJ:Z

    iput-boolean p4, p0, LX/15mj;->LIZLLL:Z

    iput-boolean p5, p0, LX/15mj;->LJ:Z

    return-void
.end method

.method public static LIZ(LX/15mj;ZZ)LX/15mj;
    .locals 5

    iget-object v1, p0, LX/15mj;->LIZ:LX/15mb;

    iget v2, p0, LX/15mj;->LIZIZ:I

    iget-boolean v4, p0, LX/15mj;->LIZLLL:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15mj;

    move p0, p2

    move v3, p1

    invoke-direct/range {v0 .. v5}, LX/15mj;-><init>(LX/15mb;IZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/15mj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/15mj;

    iget-object v1, p0, LX/15mj;->LIZ:LX/15mb;

    iget-object v0, p1, LX/15mj;->LIZ:LX/15mb;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/15mj;->LIZIZ:I

    iget v0, p1, LX/15mj;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/15mj;->LIZJ:Z

    iget-boolean v0, p1, LX/15mj;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/15mj;->LIZLLL:Z

    iget-boolean v0, p1, LX/15mj;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/15mj;->LJ:Z

    iget-boolean v0, p1, LX/15mj;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
