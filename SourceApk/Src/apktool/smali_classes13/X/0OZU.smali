.class public final LX/0OZU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/19Dl;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/19DV;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19Dl;JLX/19DV;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Dl;",
            "J",
            "LX/19DV;",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0OZU;->LL:LX/19Dl;

    iput-wide p2, p0, LX/0OZU;->LLJJIJI:J

    iput-object p4, p0, LX/0OZU;->LLJJIJIIJIL:LX/19DV;

    iput-object p5, p0, LX/0OZU;->LLJJIJIL:Ljava/util/List;

    iput-object p6, p0, LX/0OZU;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, LX/0OZU;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/0OZU;->LL:LX/19Dl;

    iget-wide v0, p0, LX/0OZU;->LLJJIJI:J

    iput-wide v0, v2, LX/19Dl;->LJIILLIIL:J

    iget-object v1, v2, LX/19Dl;->LJIILIIL:LX/0Oaw;

    iget-object v0, v1, LX/0Oaw;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0Oaw;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0Oaw;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0Oaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0Oaw;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0OZV;->ALL:LX/0OZV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oaw;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0OZU;->LL:LX/19Dl;

    invoke-virtual {v0}, LX/19Dl;->LJIIJ()V

    iget-object v1, p0, LX/0OZU;->LL:LX/19Dl;

    iget-object v0, p0, LX/0OZU;->LLJJIJIIJIL:LX/19DV;

    iput-object v0, v1, LX/19Dl;->LJIILJJIL:LX/19DV;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/19Dm;

    iget-object v3, p0, LX/0OZU;->LL:LX/19Dl;

    iget-object v4, p0, LX/0OZU;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0OZU;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, LX/0OZU;->LLJJIJIIJIL:LX/19DV;

    iget-object v7, p0, LX/0OZU;->LLJJJIL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/19Dm;-><init>(LX/19Dl;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DV;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StreamVoiceChanger@6d6a.startVoiceChangeByStream$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OZU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
