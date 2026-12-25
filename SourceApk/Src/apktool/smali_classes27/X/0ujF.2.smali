.class public final LX/0ujF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7p;


# instance fields
.field public final synthetic LIZ:LX/0CLR;

.field public final synthetic LIZIZ:LX/0F7j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F7j<",
            "LX/0HOX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CLR;LX/0F7j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CLR;",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ujF;->LIZ:LX/0CLR;

    iput-object p2, p0, LX/0ujF;->LIZIZ:LX/0F7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 2

    iget-object v0, p0, LX/0ujF;->LIZ:LX/0CLR;

    iget-object v1, v0, LX/0CLR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0ujF;->LIZIZ:LX/0F7j;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
