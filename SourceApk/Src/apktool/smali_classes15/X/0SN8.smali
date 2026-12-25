.class public final LX/0SN8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16X2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V
    .locals 1

    iput-object p1, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/16X2;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adapt_position"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p1, LX/16X2;->LIZIZ:LX/0SMz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/16X2;->LIZIZ:LX/0SMz;

    sget-object v0, LX/0SMz;->RANK:LX/0SMz;

    const-string v2, "adapt_stream"

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SMz;->FANS_CLUB:LX/0SMz;

    if-ne v1, v0, :cond_2

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/16X2;->LIZIZ:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on pad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observe PanelStateEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/16X2;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/16X2;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/16X2;->LIZIZ:LX/0SMz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/16X2;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-boolean v0, p1, LX/16X2;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJFF()V

    iget-boolean v0, p1, LX/16X2;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget v3, p1, LX/16X2;->LIZLLL:I

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJL:I

    if-lez v0, :cond_4

    :goto_3
    const-string v0, "livesdk_panel_open_face_move_up"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "panel_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mode"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "face_moved_up"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SN8;->LL:Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p1, LX/16X2;->LIZIZ:LX/0SMz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method
