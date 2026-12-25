.class public final LX/00kT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:LX/01sx;

.field public static final LJI:I

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F

.field public static final LJIIJ:J

.field public static final LJIIJJI:LX/00Y7;

.field public static final LJIIL:J

.field public static final LJIILIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00kT;

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, LX/00kT;->LIZ:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LX/00kT;->LIZIZ:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LX/00kT;->LIZJ:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, LX/00kT;->LIZLLL:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LX/00kT;->LJ:F

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    sput-object v0, LX/00kT;->LJFF:LX/01sx;

    const/4 v0, 0x5

    sput v0, LX/00kT;->LJI:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/00kT;->LJII:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/00kT;->LJIIIIZZ:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LX/00kT;->LJIIIZ:F

    const/16 v0, 0xe

    invoke-static {v0}, LX/00u2;->LJFF(I)J

    move-result-wide v0

    sput-wide v0, LX/00kT;->LJIIJ:J

    sget-object v0, LX/00Y7;->LLJJJJ:LX/00Y7;

    sput-object v0, LX/00kT;->LJIIJJI:LX/00Y7;

    const/16 v0, 0x14

    invoke-static {v0}, LX/00u2;->LJFF(I)J

    move-result-wide v0

    sput-wide v0, LX/00kT;->LJIIL:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LX/00u2;->LJ(F)J

    move-result-wide v0

    sput-wide v0, LX/00kT;->LJIILIIL:J

    return-void
.end method
