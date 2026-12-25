.class public final LX/0PNn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tst;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V
    .locals 1

    iput-object p1, p0, LX/0PNn;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Tst;

    iget-object v2, p0, LX/0PNn;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v1, p1, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_2

    iget v0, p1, LX/0Tst;->LIZIZ:I

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PNn;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJFF()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
