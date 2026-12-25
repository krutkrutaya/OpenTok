.class public final LX/04oZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;


# static fields
.field public static final LIZIZ:LX/04oZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04oZ;

    invoke-direct {v0}, LX/04oZ;-><init>()V

    sput-object v0, LX/04oZ;->LIZIZ:LX/04oZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    iput-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qb;)Lkotlin/Pair;
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LIZ(LX/04qb;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(LX/04qb;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LIZJ(LX/04qb;)V

    return-void
.end method

.method public final LIZLLL(LX/04qb;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04qb;",
            ")",
            "Lkotlin/Pair<",
            "LX/0JiB;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LIZLLL(LX/04qb;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/04qb;LX/07dh;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJ(LX/04qb;LX/07dh;)V

    return-void
.end method

.method public final LJFF(LX/04qb;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJFF(LX/04qb;)V

    return-void
.end method

.method public final LJI(LX/04qb;LX/06Zk;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJI(LX/04qb;LX/06Zk;)V

    return-void
.end method

.method public final LJII(LX/04qb;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJII(LX/04qb;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/04qb;Ljava/lang/String;Ljava/util/Map;LX/07bB;Lcom/google/gson/n;)V
    .locals 6

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJIIIIZZ(LX/04qb;Ljava/lang/String;Ljava/util/Map;LX/07bB;Lcom/google/gson/n;)V

    return-void
.end method

.method public final LJIIIZ(LX/04qb;Ljava/lang/String;LX/06Zk;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJIIIZ(LX/04qb;Ljava/lang/String;LX/06Zk;)V

    return-void
.end method

.method public final LJIIJ(LX/04qb;LX/0687;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJIIJ(LX/04qb;LX/0687;)V

    return-void
.end method

.method public final LJIIJJI(LX/04qb;LX/06Zl;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJIIJJI(LX/04qb;LX/06Zl;)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJIIL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIILIIL(LX/04qb;)V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJIILIIL(LX/04qb;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/04oZ;->LIZ:Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/outreach/signal/IOutreachManager;->LJIILJJIL()V

    return-void
.end method
