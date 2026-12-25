.class public final LX/03f7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/03dx;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03eT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/03eD;

.field public final LJIILIIL:LX/03f2;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/03em;

.field public final LJIILLIIL:LX/03eJ;

.field public final LJIIZILJ:LX/03e3;

.field public final LJIJ:LX/03ef;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Z

.field public final LJIJJLI:LX/03dm;

.field public final LJIL:Z

.field public final LJJ:J


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/03db;ZLjava/lang/String;LX/03dx;Ljava/util/List;LX/03eD;LX/03f2;LX/03em;LX/03eJ;LX/03e3;LX/03ef;LX/03dm;LX/03dh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03f7;->LIZ:Landroid/app/Application;

    iget v0, p2, LX/03db;->LIZ:I

    iput v0, p0, LX/03f7;->LIZIZ:I

    iget v0, p2, LX/03db;->LIZIZ:I

    iput v0, p0, LX/03f7;->LIZJ:I

    iget v0, p2, LX/03db;->LIZLLL:I

    iput v0, p0, LX/03f7;->LIZLLL:I

    iget-object v0, p2, LX/03db;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/03f7;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/03db;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/03f7;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/03db;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/03f7;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/03f7;->LJFF:Z

    iput-object p4, p0, LX/03f7;->LJII:Ljava/lang/String;

    iput-object p5, p0, LX/03f7;->LJIIIZ:LX/03dx;

    move-object/from16 v1, p14

    iget-boolean v0, v1, LX/03dh;->LJ:Z

    iput-boolean v0, p0, LX/03f7;->LJIIJ:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/03f7;->LJIIJJI:Ljava/util/List;

    iput-object p7, p0, LX/03f7;->LJIIL:LX/03eD;

    iput-object p8, p0, LX/03f7;->LJIILIIL:LX/03f2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03f7;->LJIILJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/03f7;->LJIILL:LX/03em;

    iput-object p10, p0, LX/03f7;->LJIILLIIL:LX/03eJ;

    iput-object p11, p0, LX/03f7;->LJIIZILJ:LX/03e3;

    iput-object p12, p0, LX/03f7;->LJIJ:LX/03ef;

    iput-object v0, p0, LX/03f7;->LJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03f7;->LJIJJ:Z

    iput-object p13, p0, LX/03f7;->LJIJJLI:LX/03dm;

    iget-boolean v0, v1, LX/03dh;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/03f7;->LJIL:Z

    iget-wide v0, v1, LX/03dh;->LJIIZILJ:J

    iput-wide v0, p0, LX/03f7;->LJJ:J

    return-void
.end method
