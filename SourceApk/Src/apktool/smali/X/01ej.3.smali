.class public final LX/01ej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Xl;


# static fields
.field public static final LIZIZ:LX/01ej;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ej;

    invoke-direct {v0}, LX/01ej;-><init>()V

    sput-object v0, LX/01ej;->LIZIZ:LX/01ej;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/009b;)J
    .locals 7

    const v0, 0x20d0860f

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    sget-object v2, LX/00Xl;->LIZ:LX/00Xk;

    sget-object v0, LX/00Vd;->LIZ:LX/023k;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v5, v0, LX/01Ng;->LIZ:J

    invoke-static {p1}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJIIIIZZ()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/01Np;->LJIIIIZZ(J)F

    move-result v0

    if-nez v1, :cond_0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    sget-wide v5, LX/01Ng;->LJ:J

    :cond_0
    invoke-interface {p1}, LX/009b;->LJJJ()V

    return-wide v5
.end method

.method public final LIZIZ(LX/009b;)LX/00Xb;
    .locals 5

    const v0, -0x549fdb56

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    sget-object v3, LX/00Xl;->LIZ:LX/00Xk;

    sget-object v0, LX/00Vd;->LIZ:LX/023k;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v1, v0, LX/01Ng;->LIZ:J

    invoke-static {p1}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01Np;->LJIIIIZZ(J)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/00Xm;->LIZIZ:LX/00Xb;

    :goto_0
    invoke-interface {p1}, LX/009b;->LJJJ()V

    return-object v0

    :cond_0
    sget-object v0, LX/00Xm;->LIZJ:LX/00Xb;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00Xm;->LIZLLL:LX/00Xb;

    goto :goto_0
.end method
