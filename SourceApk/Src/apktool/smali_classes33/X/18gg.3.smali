.class public final LX/18gg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18gf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public LIZIZ:LX/00IC;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/18h4;

.field public LJIIJJI:LX/18hM;

.field public LJIIL:LX/18hN;

.field public LJIILIIL:LX/18gv;

.field public final LJIILJJIL:LX/18hY;

.field public LJIILL:LX/18hJ;

.field public final LJIILLIIL:LX/18hS;

.field public final LJIIZILJ:LX/0smS;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/18iH;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:I

.field public LJIJJ:Z

.field public LJIJJLI:LX/18hR;

.field public LJIL:LX/0oY9;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:LX/18gb;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/18gg;->LJ:Z

    iput-boolean v3, p0, LX/18gg;->LJIIIZ:Z

    sget-object v0, LX/18gh;->LJFF:LX/18h4;

    iput-object v0, p0, LX/18gg;->LJIIJ:LX/18h4;

    sget-object v0, LX/18gh;->LIZLLL:LX/18hM;

    iput-object v0, p0, LX/18gg;->LJIIJJI:LX/18hM;

    sget-object v0, LX/18gh;->LIZJ:LX/18hN;

    iput-object v0, p0, LX/18gg;->LJIIL:LX/18hN;

    sget-object v0, LX/18gh;->LIZ:LX/18gv;

    iput-object v0, p0, LX/18gg;->LJIILIIL:LX/18gv;

    sget-object v0, LX/18gh;->LIZIZ:LX/18hY;

    iput-object v0, p0, LX/18gg;->LJIILJJIL:LX/18hY;

    sget-object v0, LX/18gh;->LJ:LX/18hJ;

    iput-object v0, p0, LX/18gg;->LJIILL:LX/18hJ;

    sget-object v0, LX/18gh;->LJI:LX/18hS;

    iput-object v0, p0, LX/18gg;->LJIILLIIL:LX/18hS;

    sget-object v0, LX/0smS;->IMAGE:LX/0smS;

    iput-object v0, p0, LX/18gg;->LJIIZILJ:LX/0smS;

    const/4 v0, 0x6

    new-array v2, v0, [LX/18iH;

    sget-object v1, LX/18iB;->LIZ:LX/18iB;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/18iG;->LIZ:LX/18iG;

    aput-object v0, v2, v3

    sget-object v1, LX/18iE;->LIZ:LX/18iE;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/18iD;->LIZ:LX/18iD;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/18iF;->LIZ:LX/18iF;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/18iC;->LIZ:LX/18iC;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/18gg;->LJIJ:Ljava/util/List;

    new-instance v2, LX/18hR;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v1, v0}, LX/18hR;-><init>(Lkotlin/jvm/functions/Function0;LX/18hZ;I)V

    iput-object v2, p0, LX/18gg;->LJIJJLI:LX/18hR;

    new-instance v0, LX/0oY9;

    invoke-direct {v0}, LX/0oY9;-><init>()V

    iput-object v0, p0, LX/18gg;->LJIL:LX/0oY9;

    iput-boolean v3, p0, LX/18gg;->LJJIFFI:Z

    return-void
.end method
