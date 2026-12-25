.class public LX/0vr4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:LX/0QwJ;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/0vnF;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:Z

.field public final LJIIL:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V
    .locals 3

    move/from16 v2, p14

    and-int/lit16 v0, v2, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2

    const/4 p10, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_3

    const/4 p11, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_4

    const/4 p12, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_5

    move/from16 v1, p13

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0vr4;->LIZ:Z

    iput-object p2, p0, LX/0vr4;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0vr4;->LIZJ:LX/0QwJ;

    iput-object p4, p0, LX/0vr4;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0vr4;->LJ:LX/0vnF;

    iput-object p6, p0, LX/0vr4;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0vr4;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/0vr4;->LJII:Z

    iput-boolean p9, p0, LX/0vr4;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/0vr4;->LJIIIZ:Z

    iput-object p11, p0, LX/0vr4;->LJIIJ:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0vr4;->LJIIJJI:Z

    iput-boolean v1, p0, LX/0vr4;->LJIIL:Z

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vr4;->LJIIL:Z

    return v0
.end method

.method public LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vr4;->LJII:Z

    return v0
.end method

.method public LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vr4;->LJIIJJI:Z

    return v0
.end method

.method public LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0vr4;->LJIIIZ:Z

    return v0
.end method

.method public LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vr4;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vr4;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public LJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0vr4;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0vr4;->LJIIIIZZ:Z

    return v0
.end method

.method public LJIIIIZZ()LX/0vnF;
    .locals 1

    iget-object v0, p0, LX/0vr4;->LJ:LX/0vnF;

    return-object v0
.end method

.method public LJIIIZ()LX/0QwJ;
    .locals 1

    iget-object v0, p0, LX/0vr4;->LIZJ:LX/0QwJ;

    return-object v0
.end method

.method public LJIIJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0vr4;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0vr4;->LIZ:Z

    return v0
.end method
