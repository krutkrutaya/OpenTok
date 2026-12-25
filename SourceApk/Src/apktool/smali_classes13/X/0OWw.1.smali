.class public final LX/0OWw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZI)V
    .locals 3

    and-int/lit8 v0, p11, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_7

    move-object p8, v2

    :cond_7
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_9

    const/4 p10, 0x0

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OWw;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0OWw;->LIZIZ:Ljava/lang/Integer;

    iput-object v2, p0, LX/0OWw;->LIZJ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0OWw;->LIZLLL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0OWw;->LJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/0OWw;->LJFF:Ljava/lang/Integer;

    iput-object p6, p0, LX/0OWw;->LJI:Ljava/lang/Integer;

    iput-object p7, p0, LX/0OWw;->LJII:Ljava/lang/Integer;

    iput-object p8, p0, LX/0OWw;->LJIIIIZZ:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0OWw;->LJIIIZ:Z

    iput-boolean p9, p0, LX/0OWw;->LJIIJ:Z

    iput-boolean p10, p0, LX/0OWw;->LJIIJJI:Z

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method
