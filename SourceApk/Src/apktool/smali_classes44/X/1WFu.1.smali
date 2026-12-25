.class public final LX/1WFu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/0Aps;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Lbj7/u;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Landroid/graphics/drawable/Drawable;

.field public LJI:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1WFO;

.field public LJIIIIZZ:LX/08eT;

.field public LJIIIZ:LX/05xM;

.field public final LJIIJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Aps;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0, v0}, LX/0Aps;-><init>(II)V

    sput-object v1, LX/1WFu;->LJIIJJI:LX/0Aps;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbj7/u;LX/1W72;LX/05yq;ZZ)V
    .locals 11

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v5, LX/1WFu;->LJIIJ:Ljava/util/concurrent/CountDownLatch;

    new-instance v4, LX/1WFv;

    move/from16 v9, p5

    move-object v10, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/1WFv;-><init>(LX/1WFu;Ljava/lang/String;Lbj7/u;LX/1W72;ZLX/05yq;)V

    invoke-static {v4}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    if-eqz p6, :cond_0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
