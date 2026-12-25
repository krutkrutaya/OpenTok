.class public final LX/0FmZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Bqu;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FD1;",
            "LX/0Fmc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0L2f;",
            ">;",
            "LX/0KUP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bqu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FmZ;->LIZ:LX/0Bqu;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0FmZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0FmZ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FD1;)V
    .locals 3

    iget-object v0, p0, LX/0FmZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fmc;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0Fmc;->LIZIZ:LX/0FcF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FcF;->LLJJIJI:Z

    iget-object v0, v2, LX/0Fmc;->LIZ:LX/0F7p;

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    iget-object v0, p0, LX/0FmZ;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v1

    iget-object v0, v2, LX/0Fmc;->LIZIZ:LX/0FcF;

    invoke-interface {v1, v0}, LX/0CMQ;->LJJLIIIJL(LX/0F1A;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0L2f;)V
    .locals 2

    iget-object v1, p0, LX/0FmZ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUP;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0KUP;->LIZ:LX/0F7p;

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    iget-object v0, v1, LX/0KUP;->LIZIZ:LX/0F7p;

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    return-void
.end method
