.class public final LX/0FM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7p;


# instance fields
.field public final synthetic LIZ:LX/0CLI;

.field public final synthetic LIZIZ:LX/0F7j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F7j<",
            "LX/0HKz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CLI;LX/0F7j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CLI;",
            "LX/0F7j<",
            "-",
            "LX/0HKz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FM5;->LIZ:LX/0CLI;

    iput-object p2, p0, LX/0FM5;->LIZIZ:LX/0F7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 2

    iget-object v0, p0, LX/0FM5;->LIZ:LX/0CLI;

    iget-object v1, v0, LX/0CLI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0FM5;->LIZIZ:LX/0F7j;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
