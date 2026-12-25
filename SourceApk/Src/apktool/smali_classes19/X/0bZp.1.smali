.class public final LX/0bZp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0bZr;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0bZr;Ljava/util/Map;LX/0bZt;)V
    .locals 1

    iput-object p1, p0, LX/0bZp;->LIZ:LX/0bZr;

    const-string v0, "/tiktok/v1/digital_wellbeing/settings/"

    iput-object v0, p0, LX/0bZp;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0bZp;->LIZJ:Ljava/util/Map;

    iput-object p3, p0, LX/0bZp;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "TT;>;)V"
        }
    .end annotation

    const-string v2, "CoroutineToRxAdapter@82b6.requestWithRetryAsObservable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v4, p0, LX/0bZp;->LIZ:LX/0bZr;

    iget-object v0, v4, LX/0bZr;->LIZ:LX/0A6j;

    iget-object v1, v0, LX/0A6j;->LIZIZ:LX/03SV;

    new-instance v3, LX/0bZo;

    iget-object v5, p0, LX/0bZp;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0bZp;->LIZJ:Ljava/util/Map;

    iget-object v7, p0, LX/0bZp;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, LX/0bZo;-><init>(LX/0bZr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0bZq;

    invoke-direct {v0, v1}, LX/0bZq;-><init>(LX/040a;)V

    invoke-interface {v9, v0}, LX/08c6;->setCancellable(LX/0IHp;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
