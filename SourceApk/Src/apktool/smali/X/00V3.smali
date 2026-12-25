.class public final LX/00V3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01pB;

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:LX/01pB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    int-to-float v2, v0

    const/16 v0, 0x8

    int-to-float v1, v0

    new-instance v0, LX/01pB;

    invoke-direct {v0, v2, v1, v2, v1}, LX/01pB;-><init>(FFFF)V

    sput-object v0, LX/00V3;->LIZ:LX/01pB;

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/00V3;->LIZIZ:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, LX/00V3;->LIZJ:F

    new-instance v0, LX/01pB;

    invoke-direct {v0, v1, v1, v1, v1}, LX/01pB;-><init>(FFFF)V

    sput-object v0, LX/00V3;->LIZLLL:LX/01pB;

    return-void
.end method

.method public static LIZ(JLX/009b;I)LX/01el;
    .locals 9

    move-wide v5, p0

    const v0, 0xae46cc8

    invoke-interface {p2, v0}, LX/009b;->LJIJ(I)V

    and-int/lit8 v0, p3, 0x1

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_2

    sget-wide v3, LX/01Ng;->LJIIIZ:J

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJFF()J

    move-result-wide v5

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJ()J

    move-result-wide v1

    invoke-static {p2}, LX/00VW;->LIZIZ(LX/009b;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide p0

    :cond_1
    new-instance v2, LX/01el;

    move-wide v7, v3

    invoke-direct/range {v2 .. v10}, LX/01el;-><init>(JJJJ)V

    invoke-interface {p2}, LX/009b;->LJJJ()V

    return-object v2

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
