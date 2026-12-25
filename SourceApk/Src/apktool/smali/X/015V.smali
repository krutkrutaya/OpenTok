.class public final LX/015V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/013N;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00Qx;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:LX/015T;

.field public final LJFF:J

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/013R;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/01qw;

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:F

.field public final LJIILIIL:F

.field public final LJIILJJIL:F

.field public final LJIILL:F

.field public final LJIILLIIL:LX/02BW;

.field public final LJIIZILJ:LX/010U;

.field public final LJIJ:LX/02BQ;

.field public final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Hr<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/015U;

.field public final LJIJJLI:Z

.field public final LJIL:LX/013M;

.field public final LJJ:LX/01BU;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/00Qx;Ljava/lang/String;JLX/015T;JLjava/lang/String;Ljava/util/List;LX/01qw;IIIFFFFLX/02BW;LX/010U;Ljava/util/List;LX/015U;LX/02BQ;ZLX/013M;LX/01BU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/013N;",
            ">;",
            "LX/00Qx;",
            "Ljava/lang/String;",
            "J",
            "LX/015T;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/013R;",
            ">;",
            "LX/01qw;",
            "IIIFFFF",
            "LX/02BW;",
            "LX/010U;",
            "Ljava/util/List<",
            "LX/01Hr<",
            "Ljava/lang/Float;",
            ">;>;",
            "LX/015U;",
            "LX/02BQ;",
            "Z",
            "LX/013M;",
            "LX/01BU;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/015V;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/015V;->LIZIZ:LX/00Qx;

    iput-object p3, p0, LX/015V;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/015V;->LIZLLL:J

    iput-object p6, p0, LX/015V;->LJ:LX/015T;

    iput-wide p7, p0, LX/015V;->LJFF:J

    iput-object p9, p0, LX/015V;->LJI:Ljava/lang/String;

    iput-object p10, p0, LX/015V;->LJII:Ljava/util/List;

    iput-object p11, p0, LX/015V;->LJIIIIZZ:LX/01qw;

    iput p12, p0, LX/015V;->LJIIIZ:I

    iput p13, p0, LX/015V;->LJIIJ:I

    iput p14, p0, LX/015V;->LJIIJJI:I

    move/from16 v0, p15

    iput v0, p0, LX/015V;->LJIIL:F

    move/from16 v0, p16

    iput v0, p0, LX/015V;->LJIILIIL:F

    move/from16 v0, p17

    iput v0, p0, LX/015V;->LJIILJJIL:F

    move/from16 v0, p18

    iput v0, p0, LX/015V;->LJIILL:F

    move-object/from16 v0, p19

    iput-object v0, p0, LX/015V;->LJIILLIIL:LX/02BW;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/015V;->LJIIZILJ:LX/010U;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/015V;->LJIJI:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/015V;->LJIJJ:LX/015U;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/015V;->LJIJ:LX/02BQ;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/015V;->LJIJJLI:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/015V;->LJIL:LX/013M;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/015V;->LJJ:LX/01BU;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/015V;->LIZIZ:LX/00Qx;

    iget-wide v0, p0, LX/015V;->LJFF:J

    iget-object v2, v2, LX/00Qx;->LJII:LX/00Wy;

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015V;

    if-eqz v1, :cond_1

    const-string v0, "\t\tParents: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/015V;->LIZIZ:LX/00Qx;

    iget-wide v0, v1, LX/015V;->LJFF:J

    iget-object v2, v2, LX/00Qx;->LJII:LX/00Wy;

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015V;

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "->"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/015V;->LIZIZ:LX/00Qx;

    iget-wide v0, v1, LX/015V;->LJFF:J

    iget-object v2, v2, LX/00Qx;->LJII:LX/00Wy;

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015V;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/015V;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tMasks: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/015V;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v0, p0, LX/015V;->LJIIIZ:I

    if-eqz v0, :cond_3

    iget v0, p0, LX/015V;->LJIIJ:I

    if-eqz v0, :cond_3

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tBackground: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/015V;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, LX/015V;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, LX/015V;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "%dx%d %X\n"

    invoke-static {v5, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/015V;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tShapes:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/015V;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t\t"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/015V;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
