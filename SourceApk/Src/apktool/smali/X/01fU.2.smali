.class public final LX/01fU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Xl;


# static fields
.field public static final LIZIZ:LX/01fU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01fU;

    invoke-direct {v0}, LX/01fU;-><init>()V

    sput-object v0, LX/01fU;->LIZIZ:LX/01fU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/009b;)J
    .locals 3

    const v0, 0x79b8960e

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    sget-object v2, LX/00Xl;->LIZ:LX/00Xk;

    sget-wide v0, LX/01Ng;->LIZIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01Np;->LJIIIIZZ(J)F

    invoke-interface {p1}, LX/009b;->LJJJ()V

    return-wide v0
.end method

.method public final LIZIZ(LX/009b;)LX/00Xb;
    .locals 5

    const v0, -0x61250617

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    sget-object v2, LX/00Xl;->LIZ:LX/00Xk;

    sget-wide v0, LX/01Ng;->LIZIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/01Np;->LJIIIIZZ(J)F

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
.end method
