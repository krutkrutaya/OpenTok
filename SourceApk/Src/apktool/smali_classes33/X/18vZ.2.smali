.class public final LX/18vZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:LX/02zD;

.field public LJIIL:LX/02zD;

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/0Riy;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18va;

    invoke-direct {v0}, LX/18va;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/18vZ;->LIZ:I

    iput p2, p0, LX/18vZ;->LIZIZ:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/18vZ;->LJIIIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18vZ;->LJIILIIL:Z

    iput-boolean v0, p0, LX/18vZ;->LJIILLIIL:Z

    return-void
.end method

.method public static final LIZ(IIIII)LX/18vZ;
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x7c0

    move v3, p3

    move v2, p2

    move v1, p1

    move v0, p0

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/18va;->LIZIZ(IIIIZZI)LX/18vZ;

    move-result-object v0

    return-object v0
.end method
