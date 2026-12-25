.class public final LX/09MM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIL:LX/09MM;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Ljava/util/concurrent/Executor;

.field public LJIIIIZZ:Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    sput-object v0, LX/09MM;->LJIL:LX/09MM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/09MM;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09MM;->LIZJ:Z

    iput-boolean v0, p0, LX/09MM;->LJIIJ:Z

    return-void
.end method
