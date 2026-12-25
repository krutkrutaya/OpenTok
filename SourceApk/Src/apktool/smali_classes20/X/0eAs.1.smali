.class public final LX/0eAs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.performance.DefaultReceiveMsgPerfTracker$stopFpsTracking$1"
    f = "DefaultReceiveMsgPerfTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hlk;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0Hlk;Ljava/lang/String;IIIIIILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hlk;",
            "Ljava/lang/String;",
            "IIIIII",
            "LX/03z4<",
            "-",
            "LX/0eAs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eAs;->LL:LX/0Hlk;

    iput-object p2, p0, LX/0eAs;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0eAs;->LLJJIJIIJIL:I

    iput p4, p0, LX/0eAs;->LLJJIJIL:I

    iput p5, p0, LX/0eAs;->LLJJJ:I

    iput p6, p0, LX/0eAs;->LLJJJIL:I

    iput p7, p0, LX/0eAs;->LLJJJJ:I

    iput p8, p0, LX/0eAs;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eAs;

    iget-object v1, p0, LX/0eAs;->LL:LX/0Hlk;

    iget-object v2, p0, LX/0eAs;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0eAs;->LLJJIJIIJIL:I

    iget v4, p0, LX/0eAs;->LLJJIJIL:I

    iget v5, p0, LX/0eAs;->LLJJJ:I

    iget v6, p0, LX/0eAs;->LLJJJIL:I

    iget v7, p0, LX/0eAs;->LLJJJJ:I

    iget v8, p0, LX/0eAs;->LLJJJJJIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0eAs;-><init>(LX/0Hlk;Ljava/lang/String;IIIIIILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "DefaultReceiveMsgPerfTracker@18fe.stopFpsTracking$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eAs;->LL:LX/0Hlk;

    iget-object v1, p0, LX/0eAs;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0eAs;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Hlk;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0eAs;->LL:LX/0Hlk;

    iget-object v0, v0, LX/0Hlk;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eAt;

    if-eqz v9, :cond_0

    iget v8, p0, LX/0eAs;->LLJJIJIL:I

    iget v4, p0, LX/0eAs;->LLJJJ:I

    iget v2, p0, LX/0eAs;->LLJJJIL:I

    iget v1, p0, LX/0eAs;->LLJJJJ:I

    iget v0, p0, LX/0eAs;->LLJJJJJIL:I

    iget-object v3, p0, LX/0eAs;->LL:LX/0Hlk;

    iget-object v7, p0, LX/0eAs;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/0eAs;->LLJJIJIIJIL:I

    iput v8, v9, LX/0eAt;->LJ:I

    iput v4, v9, LX/0eAt;->LJI:I

    iput v2, v9, LX/0eAt;->LJII:I

    iput v1, v9, LX/0eAt;->LJIIIIZZ:I

    iput v0, v9, LX/0eAt;->LJIIIZ:I

    iget-object v0, v9, LX/0eAt;->LIZ:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJI()V

    iget-object v0, v3, LX/0Hlk;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v4, v3, LX/0Hlk;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "last_fps_tracking_time_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, LX/0Hlk;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/0eAs;->LL:LX/0Hlk;

    iget-object v0, v0, LX/0Hlk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0eAs;->LL:LX/0Hlk;

    iget-object v0, v0, LX/0Hlk;->LJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
