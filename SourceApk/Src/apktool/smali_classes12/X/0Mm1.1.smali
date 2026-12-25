.class public final LX/0Mm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Mm0;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:LX/0Mly;

.field public final LJI:LX/1EPR;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Mm0;Ljava/lang/String;IZLX/0Mly;LX/1EPR;ZZZZI)V
    .locals 3

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const/16 p3, 0x8

    :cond_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    move-object p6, v2

    :cond_3
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_5

    const/4 p8, 0x0

    :cond_5
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_6

    const/4 p9, 0x0

    :cond_6
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_7

    const/4 p10, 0x0

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mm1;->LIZ:LX/0Mm0;

    iput-object p2, p0, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0Mm1;->LIZJ:I

    iput v1, p0, LX/0Mm1;->LIZLLL:I

    iput-boolean p4, p0, LX/0Mm1;->LJ:Z

    iput-object p5, p0, LX/0Mm1;->LJFF:LX/0Mly;

    iput-object p6, p0, LX/0Mm1;->LJI:LX/1EPR;

    iput-boolean p7, p0, LX/0Mm1;->LJII:Z

    iput-boolean p8, p0, LX/0Mm1;->LJIIIIZZ:Z

    iput-boolean p9, p0, LX/0Mm1;->LJIIIZ:Z

    iput-boolean p10, p0, LX/0Mm1;->LJIIJ:Z

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
