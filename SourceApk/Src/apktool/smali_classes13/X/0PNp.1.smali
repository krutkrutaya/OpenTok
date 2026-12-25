.class public final LX/0PNp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S89;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V
    .locals 1

    iput-object p1, p0, LX/0PNp;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0S89;

    iget v0, p1, LX/0S89;->LIZ:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PNp;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJLIIL:Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0PNp;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PNp;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJFF()V

    goto :goto_1

    :cond_3
    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0PNp;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJLIIL:Z

    goto :goto_0
.end method
