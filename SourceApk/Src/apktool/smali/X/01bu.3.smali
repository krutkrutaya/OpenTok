.class public final LX/01bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mq;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/00Nt;

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(JLX/00Nt;LX/02Lg;)V
    .locals 2

    iput-object p4, p0, LX/01bu;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01bu;->LIZLLL:LX/00Nt;

    iput-wide p1, p0, LX/01bu;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01bu;->LIZ:J

    iput-wide v0, p0, LX/01bu;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 12

    iget-object v0, p0, LX/01bu;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00yJ;

    if-eqz v10, :cond_2

    iget-object v4, p0, LX/01bu;->LIZLLL:LX/00Nt;

    iget-wide v0, p0, LX/01bu;->LJ:J

    invoke-interface {v10}, LX/00yJ;->LJFF()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v4, v0, v1}, LX/00Nz;->LIZ(LX/00Nt;J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, LX/01bu;->LIZIZ:J

    invoke-static {v0, v1, p1, p2}, LX/01J3;->LJI(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/01bu;->LIZIZ:J

    iget-wide v0, p0, LX/01bu;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/01J3;->LJI(JJ)J

    move-result-wide v5

    iget-wide v7, p0, LX/01bu;->LIZ:J

    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/00Nu;->LIZJ:LX/01co;

    const/4 v11, 0x1

    invoke-interface/range {v4 .. v11}, LX/00Nt;->LJIIIIZZ(JJLX/00Nv;LX/00yJ;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v5, p0, LX/01bu;->LIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01bu;->LIZIZ:J

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 7

    iget-object v0, p0, LX/01bu;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00yJ;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/01bu;->LIZLLL:LX/00Nt;

    invoke-interface {v5}, LX/00yJ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/00Nu;->LIZJ:LX/01co;

    const/4 v6, 0x1

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, LX/00Nt;->LIZIZ(JLX/00Nv;LX/00yJ;Z)V

    iput-wide v2, p0, LX/01bu;->LIZ:J

    :cond_1
    iget-object v2, p0, LX/01bu;->LIZLLL:LX/00Nt;

    iget-wide v0, p0, LX/01bu;->LJ:J

    invoke-static {v2, v0, v1}, LX/00Nz;->LIZ(LX/00Nt;J)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01bu;->LIZIZ:J

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v2, p0, LX/01bu;->LIZLLL:LX/00Nt;

    iget-wide v0, p0, LX/01bu;->LJ:J

    invoke-static {v2, v0, v1}, LX/00Nz;->LIZ(LX/00Nt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01bu;->LIZLLL:LX/00Nt;

    invoke-interface {v0}, LX/00Nt;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v2, p0, LX/01bu;->LIZLLL:LX/00Nt;

    iget-wide v0, p0, LX/01bu;->LJ:J

    invoke-static {v2, v0, v1}, LX/00Nz;->LIZ(LX/00Nt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01bu;->LIZLLL:LX/00Nt;

    invoke-interface {v0}, LX/00Nt;->LJFF()V

    :cond_0
    return-void
.end method
