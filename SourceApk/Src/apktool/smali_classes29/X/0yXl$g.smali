.class public final LX/0yXl$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yXl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0yZL;

.field public LIZLLL:I

.field public LJ:LX/0ye1;

.field public LJFF:I

.field public LJI:I

.field public LJII:J

.field public final LJIIIIZZ:LX/10LQ;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:LX/0yY6;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0yXl$g;->LIZLLL:I

    sget-object v0, LX/0ye1;->LL:LX/0ye1;

    iput-object v0, p0, LX/0yXl$g;->LJ:LX/0ye1;

    new-instance v0, LX/10LQ;

    invoke-direct {v0}, LX/10LQ;-><init>()V

    iput-object v0, p0, LX/0yXl$g;->LJIIIIZZ:LX/10LQ;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/0yXl$g;->LJIILJJIL:Ljava/util/ArrayList;

    return-void
.end method
