.class public final LX/0TdX;
.super LX/0TdW;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0TYk;

.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/0TdZ;

.field public final LJII:LX/0Tda;


# direct methods
.method public constructor <init>(LX/0TYk;LX/0TdY;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0TdW;-><init>(LX/0TdY;)V

    iput-object p1, p0, LX/0TdX;->LJ:LX/0TYk;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0TdX;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0TdZ;

    invoke-direct {v0, p0}, LX/0TdZ;-><init>(LX/0TdX;)V

    iput-object v0, p0, LX/0TdX;->LJI:LX/0TdZ;

    new-instance v0, LX/0Tda;

    invoke-direct {v0, p0}, LX/0Tda;-><init>(LX/0TdX;)V

    iput-object v0, p0, LX/0TdX;->LJII:LX/0Tda;

    return-void
.end method
