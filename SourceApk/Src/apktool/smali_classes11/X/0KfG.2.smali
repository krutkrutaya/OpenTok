.class public final LX/0KfG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ci9;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

.field public final synthetic LLJJIJI:LX/0KgX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;LX/0KgX;)V
    .locals 0

    iput-object p1, p0, LX/0KfG;->LL:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    iput-object p2, p0, LX/0KfG;->LLJJIJI:LX/0KgX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/04kQ;

    iget-wide v3, p2, LX/04kQ;->LIZIZ:J

    iget-object v0, p0, LX/0KfG;->LL:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;->memoryStressfulThreshold:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0KfG;->LLJJIJI:LX/0KgX;

    sget-object v1, LX/0Dml;->STRESSFUL:LX/0Dml;

    iput-object v1, v0, LX/0KgX;->LIZIZ:LX/0Dml;

    iget-object v0, p0, LX/0KfG;->LLJJIJI:LX/0KgX;

    iput-object v1, v0, LX/0KgX;->LIZJ:LX/0Dml;

    return-void

    :cond_0
    iget-object v1, p2, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Low:LX/04jK;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/0ALU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C2k;

    iget-object v1, v2, LX/0C2k;->LJIJ:LX/0C2z;

    iget v0, v2, LX/0C2k;->LJIIJJI:I

    iput v0, v1, LX/0C2z;->LIZ:I

    iget v0, v2, LX/0C2k;->LJIIJ:I

    iput v0, v2, LX/0C2k;->LJII:I

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0KfG;->LLJJIJI:LX/0KgX;

    sget-object v1, LX/0Dml;->NORMAL:LX/0Dml;

    iput-object v1, v0, LX/0KgX;->LIZIZ:LX/0Dml;

    iget-object v0, p0, LX/0KfG;->LLJJIJI:LX/0KgX;

    iput-object v1, v0, LX/0KgX;->LIZJ:LX/0Dml;

    return-void
.end method
