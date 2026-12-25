.class public abstract LX/0Dpu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BUI",
        "LDER:Lcom/lynx/tasm/ui/image/s<",
        "TBUI",
        "LDER;",
        "TREQUEST;TIMAGE;TINFO;>;REQUEST:",
        "Ljava/lang/Object;",
        "IMAGE:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJIIJ:LX/0Dq0;

.field public static final LJIIJJI:Ljava/lang/NullPointerException;

.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public LJ:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TREQUEST;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:LX/05Wv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Wv<",
            "-TINFO;>;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0DqE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Dq0;

    invoke-direct {v0}, LX/0Dq0;-><init>()V

    sput-object v0, LX/0Dpu;->LJIIJ:LX/0Dq0;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "No image request was specified!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Dpu;->LJIIJJI:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0Dpu;->LJIIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Dpu;->LIZIZ:Ljava/lang/Object;

    iput-object v1, p0, LX/0Dpu;->LIZJ:Ljava/lang/Object;

    iput-object v1, p0, LX/0Dpu;->LIZLLL:Ljava/lang/Object;

    iput-object v1, p0, LX/0Dpu;->LJI:LX/05Wv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Dpu;->LJII:Z

    iput-object v1, p0, LX/0Dpu;->LJIIIZ:LX/0DqE;

    iput-object v1, p0, LX/0Dpu;->LJ:[Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dpu;->LJFF:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0DqE;Ljava/lang/Object;Ljava/lang/Object;LX/0JlK;)LX/07Jn;
.end method
