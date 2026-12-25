.class public LX/0F85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:LX/0Hjr;

.field public static final LJIJ:LX/0Hjs;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0BIR;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:I

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hjr;

    invoke-direct {v0}, LX/0Hjr;-><init>()V

    sput-object v0, LX/0F85;->LJIIZILJ:LX/0Hjr;

    new-instance v0, LX/0Hjs;

    invoke-direct {v0}, LX/0Hjs;-><init>()V

    sput-object v0, LX/0F85;->LJIJ:LX/0Hjs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/0F85;->LIZ:Ljava/lang/String;

    const/16 v1, 0x8

    iput v1, p0, LX/0F85;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, p0, LX/0F85;->LIZJ:I

    sget-object v0, LX/0F85;->LJIIZILJ:LX/0Hjr;

    iput-object v0, p0, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0F85;->LJIJ:LX/0Hjs;

    iput-object v0, p0, LX/0F85;->LJIIIZ:LX/038Y;

    iput v1, p0, LX/0F85;->LJIIJ:I

    new-instance v0, LX/0Hkf;

    invoke-direct {v0, p0}, LX/0Hkf;-><init>(LX/0F85;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F85;->LJIIJJI:LX/02zH;

    iput-object v2, p0, LX/0F85;->LJIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F85;->LJIILJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/SoftReference<",
            "LX/0BIW;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0F85;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    return-object v0
.end method

.method public LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
