.class public final LX/02E4;
.super LX/021q;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/00Wh;


# direct methods
.method public constructor <init>(LX/00Wh;)V
    .locals 0

    iput-object p1, p0, LX/02E4;->LL:LX/00Wh;

    invoke-direct {p0}, LX/021q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, LX/01xT;->LIZIZ()LX/01xT;

    move-result-object v0

    iget-object v5, v0, LX/01xT;->LIZLLL:LX/01IO;

    iget-object v4, p0, LX/02E4;->LL:LX/00Wh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/00Wh;->LIZ()V

    iget-object v0, v5, LX/01IO;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "c2s"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Wh;

    if-eqz v2, :cond_0

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "existing tracker with key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "found, replace it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/00Wh;->LJ()V

    :cond_0
    iget-object v0, v5, LX/01IO;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00Wh;->LIZLLL()V

    move-object v0, v4

    check-cast v0, LX/01hv;

    invoke-virtual {v0}, LX/01hv;->LJI()V

    invoke-virtual {v4}, LX/00Wh;->LIZIZ()V

    :cond_1
    return-void
.end method
