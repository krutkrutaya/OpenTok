.class public final LX/01xZ;
.super LX/01Ie;
.source "SourceFile"


# instance fields
.field public final LJI:LX/01vl;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/01EJ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01Ie;-><init>()V

    sget-object v0, LX/01vl;->LIZIZ:LX/01vl;

    iput-object v0, p0, LX/01xZ;->LJI:LX/01vl;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01xZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/01CM;
    .locals 1

    iget-object v0, p0, LX/01xZ;->LJI:LX/01vl;

    return-object v0
.end method
