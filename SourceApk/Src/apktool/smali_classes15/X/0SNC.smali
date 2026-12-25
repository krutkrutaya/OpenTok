.class public final LX/0SNC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V
    .locals 1

    iput-object p1, p0, LX/0SNC;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SNC;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adaptionEnable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SNC;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamAdaptionHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SNC;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
