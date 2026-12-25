.class public final LX/13kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0005;


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/13kZ;


# direct methods
.method public constructor <init>(LX/08c8;LX/13kZ;)V
    .locals 0

    iput-object p1, p0, LX/13kc;->LIZ:LX/08c6;

    iput-object p2, p0, LX/13kc;->LIZIZ:LX/13kZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, LX/13kc;->LIZ:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13kc;->LIZIZ:LX/13kZ;

    iget-object v1, v0, LX/13kZ;->storage:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/13kc;->LIZIZ:LX/13kZ;

    iget-object v0, v0, LX/13kZ;->storage:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
