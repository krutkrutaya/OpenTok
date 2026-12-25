.class public final LX/0Sfy;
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
.field public final synthetic LL:LX/0Sfx;


# direct methods
.method public constructor <init>(LX/0Sfx;)V
    .locals 1

    iput-object p1, p0, LX/0Sfy;->LL:LX/0Sfx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Sfy;->LL:LX/0Sfx;

    iget-object v0, v0, LX/0Sfx;->LLJJIJIIJIL:LX/0SB6;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x192

    invoke-static {v0, v3}, LX/0PJR;->LIZJ(IZ)V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/0Sfy;->LL:LX/0Sfx;

    iget-object v0, v0, LX/0Sfx;->LLJJIJIIJIL:LX/0SB6;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v2, v1, LX/0Sfy;->LL:LX/0Sfx;

    iget-boolean v0, v2, LX/0Sfx;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Sfx;->LLJJJIL:LX/0329;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, LX/0Sfy;->LL:LX/0Sfx;

    iget-object v3, v0, LX/0Sfx;->LLJJIJIIJIL:LX/0SB6;

    if-eqz v3, :cond_3

    new-instance v4, LX/0dro;

    invoke-direct {v4, v0}, LX/0dro;-><init>(LX/0Sfx;)V

    new-instance v5, LX/0drp;

    invoke-direct {v5, v0}, LX/0drp;-><init>(LX/0Sfx;)V

    iget-object v0, v0, LX/0Sfx;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_5

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_1
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "fast_gift"

    const-string v10, "fast_gift"

    const-string v11, "fast_gift"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v2, v1, LX/0Sfy;->LL:LX/0Sfx;

    iget-wide v0, v2, LX/0Sfx;->LLJJJJ:J

    sub-long/2addr v12, v0

    iget-object v1, v2, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v18, 0x0

    const v21, 0xbe00

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v18

    invoke-static/range {v3 .. v21}, LX/0SB6;->LJFF(LX/0SB6;Ljava/lang/Runnable;Ljava/lang/Runnable;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/bytedance/android/live/gift/GiftGalleryExtra;LX/0zif;LX/15YY;ZLX/0zid;ZI)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x191

    invoke-static {v0, v2}, LX/0PJR;->LIZJ(IZ)V

    goto :goto_0
.end method
