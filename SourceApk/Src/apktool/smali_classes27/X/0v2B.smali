.class public final LX/0v2B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7p;


# instance fields
.field public final synthetic LIZ:LX/0v2E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0v2E<",
            "LX/0CEV<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0v2A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0v2A<",
            "Ljava/lang/Object;",
            "LX/0CEV<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0v2E;LX/0v2A;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0v2E<",
            "LX/0CEV<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0v2A<",
            "Ljava/lang/Object;",
            "LX/0CEV<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v2B;->LIZ:LX/0v2E;

    iput-object p2, p0, LX/0v2B;->LIZIZ:LX/0v2A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 2

    iget-object v0, p0, LX/0v2B;->LIZ:LX/0v2E;

    iget-object v0, v0, LX/0v2E;->LIZIZ:LX/0F7p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    :cond_0
    iget-object v0, p0, LX/0v2B;->LIZIZ:LX/0v2A;

    iget-object v1, v0, LX/0v2A;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0v2B;->LIZ:LX/0v2E;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
