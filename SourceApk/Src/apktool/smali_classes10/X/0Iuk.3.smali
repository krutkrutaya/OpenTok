.class public final LX/0Iuk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZIZ:Z

.field public LIZJ:LX/0Izf;

.field public LIZLLL:LX/0Iqo;

.field public LJ:Z

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0KZB;

.field public LJIIJ:LX/0JcB;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0961;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07Xf;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Z

.field public LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "LX/08Sh;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJ:Z

.field public LJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Iuk;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 5

    sget-object v4, LX/0Izf;->THUMB_MEDIUM_LARGE:LX/0Izf;

    new-instance v0, LX/0IuA;

    invoke-direct {v0}, LX/0IuA;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Iuk;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Iuk;->LIZIZ:Z

    iput-object v4, p0, LX/0Iuk;->LIZJ:LX/0Izf;

    iput-object v0, p0, LX/0Iuk;->LIZLLL:LX/0Iqo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Iuk;->LJ:Z

    iput-object v2, p0, LX/0Iuk;->LJFF:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Iuk;->LJI:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0Iuk;->LJII:Z

    iput-boolean v1, p0, LX/0Iuk;->LJIIIIZZ:Z

    iput-object v2, p0, LX/0Iuk;->LJIIIZ:LX/0KZB;

    iput-object v2, p0, LX/0Iuk;->LJIIJ:LX/0JcB;

    iput-object v3, p0, LX/0Iuk;->LJIIJJI:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Iuk;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0Iuk;->LJIILIIL:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Iuk;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0Iuk;->LJIILL:Ljava/util/List;

    iput-boolean v0, p0, LX/0Iuk;->LJIILLIIL:Z

    iput-object v2, p0, LX/0Iuk;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0Iuk;->LJIJ:Z

    iput-boolean v0, p0, LX/0Iuk;->LJIJI:Z

    return-void
.end method
