.class public LX/04en;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJLI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/04gj;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:LX/0KAI;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:Z

.field public LJIJI:Z

.field public final LJIJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/04en;->LJIJJLI:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04en;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    sget-object v6, LX/04gj;->STANDARD:LX/04gj;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04gs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/04en;->LIZ:LX/04gj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/04en;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/04en;->LIZJ:LX/0KAI;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/04en;->LIZLLL:Z

    iput-boolean v1, p0, LX/04en;->LJ:Z

    iput-object v4, p0, LX/04en;->LJFF:Lkotlin/Pair;

    iput-object v3, p0, LX/04en;->LJI:Lkotlin/Pair;

    iput-object v0, p0, LX/04en;->LJII:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04en;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/04en;->LJIIIZ:Z

    iput-boolean v1, p0, LX/04en;->LJIIJ:Z

    iput-boolean v0, p0, LX/04en;->LJIIJJI:Z

    iput-boolean v1, p0, LX/04en;->LJIIL:Z

    iput-boolean v1, p0, LX/04en;->LJIILIIL:Z

    iput-boolean v0, p0, LX/04en;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/04en;->LJIILL:Z

    iput-boolean v1, p0, LX/04en;->LJIILLIIL:Z

    iput v5, p0, LX/04en;->LJIIZILJ:I

    iput-boolean v1, p0, LX/04en;->LJIJ:Z

    iput-boolean v2, p0, LX/04en;->LJIJI:Z

    iput-boolean v0, p0, LX/04en;->LJIJJ:Z

    return-void
.end method
