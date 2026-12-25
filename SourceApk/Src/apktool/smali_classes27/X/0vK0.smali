.class public final LX/0vK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0GIF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vK1;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0R2p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0vK2;


# direct methods
.method public constructor <init>(LX/0vK1;LX/03KJ;LX/0vK2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vK1;",
            "LX/03KJ<",
            "LX/0R2p;",
            ">;",
            "LX/0vK2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vK0;->LIZ:LX/0vK1;

    iput-object p2, p0, LX/0vK0;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0vK0;->LIZJ:LX/0vK2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v2, p0, LX/0vK0;->LIZ:LX/0vK1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vK0;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0R2p;

    sget-object v0, LX/0drF;->UPDATE_MEMBER:LX/0drF;

    invoke-interface {v2, v1, v0}, LX/0vK1;->LIZ(LX/0R2p;LX/0drF;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0GIF;

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0vK0;->LIZIZ:LX/03KJ;

    iget-object v3, p0, LX/0vK0;->LIZJ:LX/0vK2;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0R2p;

    invoke-virtual {v0, p1}, LX/0R2p;->setMember(LX/0GIF;)V

    sget-object v2, LX/0J5J;->LIZJ:Landroid/util/LruCache;

    iget-object v0, v3, LX/0vK2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0vK2;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0vK2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0vK2;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0vK0;->LIZ:LX/0vK1;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0vK0;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0R2p;

    sget-object v0, LX/0drF;->UPDATE_MEMBER:LX/0drF;

    invoke-interface {v2, v1, v0}, LX/0vK1;->LIZ(LX/0R2p;LX/0drF;)V

    :cond_2
    return-void
.end method
