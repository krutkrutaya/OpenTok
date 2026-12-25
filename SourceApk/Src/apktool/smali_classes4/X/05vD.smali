.class public final LX/05vD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/ContentResolver;

.field public final LIZIZ:Landroid/content/res/Resources;

.field public final LIZJ:Landroid/content/res/AssetManager;

.field public final LIZLLL:LX/05ht;

.field public final LJ:LX/05X1;

.field public final LJFF:LX/05mT;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/05g6;

.field public final LJIIJ:LX/05kw;

.field public final LJIIJJI:LX/05nB;

.field public final LJIIL:LX/05nB;

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08o7;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/05e4;

.field public final LJIJ:LX/05iU;

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:Z

.field public final LJIL:I

.field public final LJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05ht;LX/05X1;LX/05mT;ZZLX/05g6;LX/05kw;LX/05mt;LX/05mt;LX/05mt;LX/05nB;LX/05nB;LX/05mW;LX/05e4;LX/05iU;IIZIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/05vD;->LIZIZ:Landroid/content/res/Resources;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, p0, LX/05vD;->LIZJ:Landroid/content/res/AssetManager;

    iput-object p2, p0, LX/05vD;->LIZLLL:LX/05ht;

    iput-object p3, p0, LX/05vD;->LJ:LX/05X1;

    iput-object p4, p0, LX/05vD;->LJFF:LX/05mT;

    iput-boolean p5, p0, LX/05vD;->LJI:Z

    iput-boolean p6, p0, LX/05vD;->LJII:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05vD;->LJIIIIZZ:Z

    iput-object p7, p0, LX/05vD;->LJIIIZ:LX/05g6;

    iput-object p8, p0, LX/05vD;->LJIIJ:LX/05kw;

    iput-object p9, p0, LX/05vD;->LJIILL:LX/05kZ;

    iput-object p10, p0, LX/05vD;->LJIILLIIL:LX/05kZ;

    iput-object p11, p0, LX/05vD;->LJIILJJIL:LX/05kZ;

    iput-object p12, p0, LX/05vD;->LJIIJJI:LX/05nB;

    iput-object p13, p0, LX/05vD;->LJIIL:LX/05nB;

    iput-object p14, p0, LX/05vD;->LJIILIIL:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/05vD;->LJIIZILJ:LX/05e4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/05vD;->LJIJ:LX/05iU;

    move/from16 v0, p17

    iput v0, p0, LX/05vD;->LJIJI:I

    move/from16 v0, p18

    iput v0, p0, LX/05vD;->LJIJJ:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/05vD;->LJIJJLI:Z

    move/from16 v0, p20

    iput v0, p0, LX/05vD;->LJIL:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/05vD;->LJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07JE;ZLX/05vk;)LX/07JU;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "LX/07Si;",
            ">;Z",
            "LX/05vk;",
            ")",
            "LX/07JU;"
        }
    .end annotation

    new-instance v1, LX/07JU;

    iget-object v0, p0, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, LX/05vD;->LJIIJ:LX/05kw;

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/07JU;-><init>(Ljava/util/concurrent/Executor;LX/05kw;LX/07JE;ZLX/05vk;)V

    return-object v1
.end method
