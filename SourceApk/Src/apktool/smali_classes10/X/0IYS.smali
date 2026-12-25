.class public final LX/0IYS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/videoarch/liveplayer/VideoLiveManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IYS;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/04qm;II)Z
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IYS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v6, :cond_4c

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_4c

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0}, LX/0IaA;->LJIJ()J

    move-result-wide v11

    const/16 v17, -0x1

    const-string/jumbo v7, "onStallEnd"

    const-wide/16 v2, -0x1

    const-wide/16 v0, 0x0

    const-string v5, " pts:"

    const-string v9, ","

    const-string v8, ":"

    move/from16 v4, p3

    move-object/from16 v13, p1

    sparse-switch p2, :sswitch_data_0

    :catch_0
    :catchall_0
    :cond_0
    :goto_0
    const/4 v7, 0x0

    return v7

    :sswitch_0
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v1, LX/0IcW;->l0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0IcW;->l0:I

    goto :goto_0

    :sswitch_1
    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0x274

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v4

    iget-object v8, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v7, 0x9c

    check-cast v8, LX/04qq;

    invoke-virtual {v8, v7, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v7

    iget-object v10, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v9, 0xa3

    check-cast v10, LX/04qq;

    invoke-virtual {v10, v9, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v9

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v15, v2, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v2, v15, LX/0Id3;->LJIIZILJ:J

    cmp-long v14, v2, v0

    if-nez v14, :cond_1

    iput-wide v4, v15, LX/0Id3;->LJIIZILJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "start audio render time is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_1
    iget-object v14, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    cmp-long v2, v7, v0

    if-lez v2, :cond_2

    iget-object v15, v14, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v2, v15, LX/0Id3;->LJIL:J

    cmp-long v16, v2, v0

    if-gtz v16, :cond_2

    iput-wide v7, v15, LX/0Id3;->LJIL:J

    :cond_2
    cmp-long v2, v9, v0

    if-lez v2, :cond_9

    iget-object v15, v14, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v2, v15, LX/0Id3;->LJJ:J

    cmp-long v14, v2, v0

    if-gtz v14, :cond_3

    iput-wide v9, v15, LX/0Id3;->LJJ:J

    :cond_3
    :goto_1
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-ne v13, v0, :cond_4

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    iget-object v0, v3, LX/0IaA;->LIZIZ:LX/0LhY;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "player_audio_device_open_start"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "player_audio_device_open_end"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11, v12, v2}, LX/0IaA;->LJIILJJIL(JLjava/util/Map;)V

    :cond_4
    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->y:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->y:Z

    :cond_5
    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v3, v0, LX/0IZu;->LIZIZ:Z

    iget-object v2, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-boolean v0, v7, LX/0Ic4;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7, v3, v2, v1}, LX/0Ic4;->LIZJ(ZLjava/lang/String;LX/04qm;)V

    :cond_6
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIL:LX/0Iaa;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v1, LX/0Iaa;->LIZJ:LX/0gX9;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Iaa;->LIZLLL:LX/0YXH;

    if-nez v0, :cond_7

    iput-object v3, v1, LX/0Iaa;->LJ:Landroid/os/Handler;

    new-instance v2, LX/0YXH;

    invoke-direct {v2, v1, v3}, LX/0YXH;-><init>(LX/0Iaa;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v2, v1, LX/0Iaa;->LIZLLL:LX/0YXH;

    iget-object v0, v1, LX/0Iaa;->LIZIZ:LX/0XyR;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0XyR;->LIZLLL:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v1, 0x3e

    check-cast v2, LX/04qq;

    move/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-ne v13, v0, :cond_8

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0, v11, v12}, LX/0IaA;->LJIILLIIL(J)V

    :cond_8
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IZu;->LJJIJIIJIL:Z

    const/4 v7, 0x0

    return v7

    :cond_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IZu;->LJJIJIIJIL:Z

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->m:LX/0Icu;

    sget-object v0, LX/0Ibt;->LLJJIJIIJIL:LX/0Ibt;

    invoke-virtual {v1, v0, v2}, LX/0Icu;->LIZ(LX/0Ibt;Z)V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIIJI:LX/0IaQ;

    invoke-virtual {v0}, LX/0IaQ;->LIZLLL()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IcW;->LLFF(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL:LX/0IcL;

    iget-boolean v0, v1, LX/0IcL;->LJII:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0IcL;->LIZ:LX/0IZu;

    iget-boolean v1, v0, LX/0IZu;->LJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLJLI(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LJLL()V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJIJIL(Z)V

    iget v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLILZLLLI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v1, LX/04qq;

    const/16 v0, 0x545

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_c
    iget v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILZLL:I

    if-lez v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILL()V

    :cond_d
    sget-object v0, LX/03aJ;->e6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    if-nez v0, :cond_e

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const-string v0, "audio_only"

    iput-object v0, v1, LX/0IcW;->L3:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZLLLIL:J

    invoke-virtual {v7, v0, v1, v2, v3}, LX/0IcW;->LJLIIIL(JJ)V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LLIILII()V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, v2, v3}, LX/0IcW;->LJJLJ(J)V

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_e
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-ne v13, v0, :cond_13

    iget-object v13, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    const-wide/16 v7, 0x0

    const/16 v18, 0x0

    move-wide/from16 v16, v4

    move-wide v14, v11

    invoke-virtual/range {v13 .. v18}, LX/0IaA;->LJI(JJZ)V

    :goto_2
    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-virtual {v6, v4, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIFFJFJJ(J)V

    :cond_f
    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v4, v0, LX/0IZu;->LIZIZ:Z

    iget-object v3, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Ic4;->LIZIZ:Z

    if-eqz v0, :cond_11

    iget-wide v1, v5, LX/0Ic4;->LJFF:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_10

    if-eqz v4, :cond_12

    if-eqz v3, :cond_12

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x586

    invoke-virtual {v1, v3, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_12

    :goto_3
    iput-wide v1, v5, LX/0Ic4;->LJFF:J

    :cond_10
    invoke-virtual {v5, v3, v4}, LX/0Ic4;->LIZLLL(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0}, LX/0Ic4;->LJIIL()V

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto/16 :goto_0

    :cond_12
    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_13
    const-wide/16 v7, 0x0

    goto :goto_2

    :sswitch_2
    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v2, v4

    sget v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->G:I

    const/4 v4, 0x1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0IcW;->LJLJJLL(IJZZ)V

    goto/16 :goto_0

    :sswitch_3
    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v2, v4

    sget v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->H:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LX/0IcW;->LJLJJLL(IJZZ)V

    goto/16 :goto_0

    :sswitch_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v5, "now bitrate:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    div-int/lit16 v7, v4, 0x3e8

    iget-boolean v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    if-eqz v5, :cond_0

    iget-boolean v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIL:Z

    if-eqz v5, :cond_0

    iget-object v10, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJI:Ljava/lang/String;

    const-string v5, "abr_bb_4live"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v11, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v10, v11, LX/0IZq;->LJFF:I

    const/4 v5, 0x2

    if-ne v10, v5, :cond_0

    int-to-long v4, v4

    iget-object v10, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v10, v10, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v11, v4, v5, v10}, LX/0IZq;->LJIILJJIL(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v5, v4, LX/0IcW;->b4:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_14

    const/16 v4, 0x7d0

    if-ne v7, v4, :cond_14

    const-string/jumbo v10, "origin"

    :cond_14
    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v4}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    if-eqz v10, :cond_0

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v4, v4, LX/0IZu;->LJJ:Z

    if-eqz v4, :cond_15

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v4, v4, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, v11, v4}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v4, v4, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, v10, v4}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v4, v13, v11

    if-eqz v4, :cond_0

    :cond_15
    iget-object v11, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "abr_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v4, v4, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_to_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/0IcW;->r3:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v4, v5, LX/0IcW;->d2:Ljava/lang/String;

    iput-object v4, v5, LX/0IcW;->o2:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v5}, LX/0IZq;->LJJJ()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v5}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v4

    invoke-virtual {v4, v10}, LX/0Ibx;->LJJJJ(Ljava/lang/String;)V

    :cond_16
    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v10, v5, LX/0IcW;->d2:Ljava/lang/String;

    iget v4, v5, LX/0IcW;->h2:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LX/0IcW;->h2:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v11, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v4, v11, LX/0IcW;->i2:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/0IcW;->i2:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0x3f

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v4

    const-wide/16 v8, 0x8

    mul-long/2addr v4, v8

    const-wide/16 v11, 0x3e8

    div-long/2addr v4, v11

    iput-wide v4, v13, LX/0IcW;->n3:J

    iget-object v8, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0x49

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v4

    iput-wide v4, v8, LX/0IcW;->o3:J

    iget-object v8, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0x48

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0IcW;->p3:J

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x3a2

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0IcW;->q3:J

    iget-object v8, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v4, v8, LX/0IcW;->k2:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1a

    iput-wide v4, v8, LX/0IcW;->p2:J

    :goto_4
    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v0, v7

    iput-wide v0, v4, LX/0IcW;->k2:J

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v4, :cond_17

    check-cast v4, LX/0IZC;

    invoke-virtual {v4, v10}, LX/0IZC;->LJJJZ(Ljava/lang/String;)V

    :cond_17
    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->x:Ljava/lang/String;

    invoke-static {v4, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v8, ""

    if-eqz v4, :cond_18

    iput-object v8, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->x:Ljava/lang/String;

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "abr switch, bitrate:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "abr switch to: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v4, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v4, v10}, LX/0IcW;->LLFF(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJL()V

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v4, v0, v1, v10}, LX/0IcW;->LJJLL(JLjava/lang/String;)V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IcW;->LJJLJLI(Z)V

    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v4, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v1, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    invoke-virtual {v7, v5, v4, v1, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "mem://llash/"

    invoke-virtual {v1, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v1, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    invoke-virtual {v5, v10, v4, v1, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v5, v4, LX/0IcW;->LLLIIII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&llash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0IcW;->f4:Ljava/lang/String;

    :cond_19
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->B6:Ljava/util/List;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v4

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x450

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setInt64ValueByStrKey(ILjava/lang/String;J)V

    goto/16 :goto_0

    :cond_1a
    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v1, v8, LX/0IcW;->o2:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    div-long/2addr v0, v11

    iput-wide v0, v8, LX/0IcW;->p2:J

    goto/16 :goto_4

    :sswitch_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "speed changed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v1, LX/0IcW;->LLLZLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0IcW;->LLLZLZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v5, LX/0IcW;->LLLZZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0IcW;->LLLZZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->LLLZZIL:Ljava/lang/String;

    const-string/jumbo v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x65

    if-eqz v0, :cond_1b

    iget-object v9, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, v1}, LX/0IcW;->LJJIJIIJIL(I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0IcW;->LLLZZIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v7, LX/0IcW;->LLLZZIL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, v1}, LX/0IcW;->LJJIJIIJIL(I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0IcW;->LLLZZIL:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_6
    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0IZu;->LJJI:Z

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-ne v13, v2, :cond_1c

    iget-boolean v2, v3, LX/0IZu;->LJJ:Z

    if-nez v2, :cond_1c

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v2, v11, v12}, LX/0IaA;->LJIILLIIL(J)V

    :cond_1c
    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v2, :cond_1d

    check-cast v2, LX/0IZC;

    invoke-virtual {v2, v7}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, v2, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/0IbD;->ib()V

    :cond_1d
    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-boolean v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJL:Z

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZJ(ZZ)V

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v2, v3, LX/0IcW;->LLJJIJI:LX/0IdS;

    if-eqz v2, :cond_1e

    iget-object v8, v3, LX/0IcW;->LLJJIJI:LX/0IdS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1UU7;

    invoke-direct/range {v7 .. v12}, LX/1UU7;-><init>(LX/0IdS;JJ)V

    invoke-virtual {v8, v7}, LX/0IdS;->LJII(Ljava/lang/Runnable;)V

    :cond_1e
    iget-boolean v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    if-eqz v2, :cond_21

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v2, v3, LX/0IcW;->L:Z

    if-eqz v2, :cond_21

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0IcW;->LJLJLLL(I)V

    :cond_1f
    :goto_5
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    if-nez v0, :cond_20

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LJLL()V

    :cond_20
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v5

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    int-to-long v1, v4

    const/16 v0, 0x3ec

    invoke-virtual {v5, v0, v3, v1, v2}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setInt64ValueByStrKey(ILjava/lang/String;J)V

    goto/16 :goto_0

    :cond_21
    iget-boolean v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    if-nez v2, :cond_1f

    iget-wide v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZ:J

    cmp-long v2, v7, v0

    if-eqz v2, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZLLLIL:J

    goto :goto_5

    :sswitch_7
    invoke-static {}, LX/0IbP;->LIZ()V

    iget v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL:I

    const/4 v7, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL:I

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL()V

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean v7, v5, LX/0IZu;->LJJI:Z

    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v7, :cond_22

    check-cast v7, LX/0IZC;

    const-string/jumbo v5, "onStallStart"

    invoke-virtual {v7, v5}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v5, v7, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/0IbD;->hb()V

    :cond_22
    iget-object v9, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v5, v9, LX/0IcW;->LLJLIL:Z

    if-eqz v5, :cond_23

    iget-object v5, v9, LX/0IcW;->Z6:LX/0Ici;

    invoke-virtual {v5}, LX/0Ici;->LJ()V

    iget-wide v7, v9, LX/0IcW;->LLJL:J

    cmp-long v5, v7, v0

    if-lez v5, :cond_23

    iget-object v5, v9, LX/0IcW;->a7:LX/0Ici;

    invoke-virtual {v5}, LX/0Ici;->LJ()V

    :cond_23
    iget-boolean v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    if-nez v5, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZ:J

    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v5}, LX/0IcW;->LJLLI(IZ)V

    :cond_24
    :goto_6
    iget-boolean v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLILLLLZI:Z

    if-eqz v4, :cond_26

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v5, v4, LX/0IZq;->LJFF:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_26

    iget v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL:I

    iget v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLL:I

    if-lt v5, v4, :cond_26

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJLLLLLLLZ()Z

    move-result v4

    if-eqz v4, :cond_26

    goto/16 :goto_0

    :cond_25
    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const/4 v5, 0x1

    invoke-virtual {v7, v4, v5}, LX/0IcW;->LJLLI(IZ)V

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v5, v5, LX/0IZu;->LIZIZ:Z

    if-eqz v5, :cond_24

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v9

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v5, LX/0IZu;->LJIJ:Ljava/lang/String;

    int-to-long v7, v4

    const/16 v4, 0x3eb

    invoke-virtual {v9, v4, v5, v7, v8}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setInt64ValueByStrKey(ILjava/lang/String;J)V

    goto :goto_6

    :cond_26
    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0x212

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v7

    cmp-long v4, v7, v0

    if-nez v4, :cond_27

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0x213

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_27

    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJL:Z

    :goto_7
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJL:Z

    invoke-virtual {v1, v2, v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZJ(ZZ)V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v1, LX/0IcW;->LLJJIJI:LX/0IdS;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0IcW;->LLJJIJI:LX/0IdS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1UU8;

    invoke-direct/range {v0 .. v5}, LX/1UU8;-><init>(LX/0IdS;JJ)V

    invoke-virtual {v1, v0}, LX/0IdS;->LJII(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_27
    const/4 v2, 0x1

    goto :goto_7

    :sswitch_8
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIIJI:LX/0IaQ;

    invoke-virtual {v4}, LX/0IaQ;->LIZLLL()V

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v8, v4, LX/0IcW;->m:LX/0Icu;

    sget-object v5, LX/0Ibt;->LLJJIJIIJIL:LX/0Ibt;

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v4}, LX/0Icu;->LIZ(LX/0Ibt;Z)V

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v4, v4, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0IcW;->LLFF(Ljava/lang/String;)V

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0xd2

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v2

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v4, v5, LX/0IcW;->e:Z

    if-nez v4, :cond_28

    iget-boolean v4, v5, LX/0IcW;->h:Z

    if-eqz v4, :cond_28

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0IcW;->g:Z

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0IcW;->h:Z

    :cond_28
    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LL()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-static {}, LX/0IbP;->LIZJ()V

    cmp-long v4, v2, v0

    if-lez v4, :cond_48

    move-wide v4, v2

    :goto_8
    invoke-virtual {v6, v4, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIFFJFJJ(J)V

    :cond_29
    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL:LX/0IcL;

    iget-boolean v4, v5, LX/0IcL;->LJII:Z

    if-eqz v4, :cond_2a

    iget-object v4, v5, LX/0IcL;->LIZ:LX/0IZu;

    iget-boolean v4, v4, LX/0IZu;->LJJIJIIJIL:Z

    if-nez v4, :cond_2a

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLJLI(Ljava/lang/String;)V

    :cond_2a
    cmp-long v4, v2, v0

    if-gtz v4, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_2b
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-ne v13, v0, :cond_47

    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    if-eqz v0, :cond_47

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    const-wide/16 v14, 0x0

    const-wide/16 v0, -0x1

    move-wide/from16 v24, v11

    const/4 v8, 0x1

    move-object/from16 v18, v4

    move-wide/from16 v19, v11

    move-wide/from16 v21, v2

    move/from16 v23, v8

    invoke-virtual/range {v18 .. v23}, LX/0IaA;->LJI(JJZ)V

    :goto_9
    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v4}, LX/0IcW;->LJLL()V

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0x8e

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "meta Data:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v4, v9}, LX/0IcW;->LJLLLLLL(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v5, 0x8d

    check-cast v9, LX/04qq;

    move/from16 v4, v17

    invoke-virtual {v9, v5, v4}, LX/04qq;->LJIILLIIL(II)I

    move-result v5

    if-nez v5, :cond_44

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const-string v4, "h264"

    iput-object v4, v5, LX/0IcW;->LLLLLLLLL:Ljava/lang/String;

    :cond_2c
    :goto_a
    iget-object v9, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v5, v9, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v4, :cond_2d

    iget-object v4, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, LX/0IZq;->LJJJI()Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v4, v9, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZI:LX/0IaN;

    invoke-virtual {v4}, LX/0IaN;->LIZ()V

    :cond_2d
    :goto_b
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILII(I)V

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput v5, v4, LX/0IcW;->o:I

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean v5, v4, LX/0IZu;->LJJI:Z

    iget-boolean v4, v4, LX/0IZu;->LIZIZ:Z

    if-eqz v4, :cond_2e

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v11

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v10, v4, LX/0IZu;->LJIJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v9, 0x3ef

    invoke-virtual {v11, v9, v10, v4, v5}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setInt64ValueByStrKey(ILjava/lang/String;J)V

    :cond_2e
    iget-boolean v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    const-string/jumbo v9, "onFirstFrame: "

    if-nez v4, :cond_3b

    invoke-static {}, LX/0IbP;->LIZJ()V

    cmp-long v4, v2, v0

    if-nez v4, :cond_2f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_2f
    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZLLLIL:J

    invoke-virtual {v7, v4, v5, v2, v3}, LX/0IcW;->LJLIIIL(JJ)V

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-ne v13, v4, :cond_30

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    move-wide/from16 v26, v2

    move/from16 v28, v8

    move-object/from16 v23, v4

    invoke-virtual/range {v23 .. v28}, LX/0IaA;->LJI(JJZ)V

    :cond_30
    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v4, :cond_31

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJL()V

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    check-cast v5, LX/0IZC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v4, v5, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v4, :cond_31

    invoke-interface {v4, v8}, LX/0IbD;->vy(Z)V

    :cond_31
    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v4}, LX/0IcW;->LLIILII()V

    iput-boolean v8, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v4, v2, v3}, LX/0IcW;->LJJLJ(J)V

    iget v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLLLL:I

    if-ne v2, v8, :cond_32

    const-string v2, "ABRConfigNotComplete"

    iput-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    :cond_32
    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJL()V

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v2, v2, LX/0IcW;->LLLIILIL:Z

    if-eqz v2, :cond_33

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v2, v2, LX/0IZu;->LIZIZ:Z

    if-eqz v2, :cond_33

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v4

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v2, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v2, 0x3ee

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setInt64ValueByStrKey(ILjava/lang/String;J)V

    :cond_33
    :goto_c
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v1, LX/0IcW;->f6:I

    if-ne v0, v8, :cond_3a

    const/4 v2, 0x0

    iput v2, v1, LX/0IcW;->f6:I

    :goto_d
    iput-boolean v8, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v6, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJIJIL(Z)V

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLII()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v1, LX/04qq;

    const/16 v0, 0x545

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL()V

    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJI:Z

    if-eqz v0, :cond_34

    iput-boolean v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJI:Z

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJL()V

    :cond_34
    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v4, v0, LX/0IZu;->LIZIZ:Z

    iget-object v3, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Ic4;->LIZIZ:Z

    if-eqz v0, :cond_36

    iget-wide v1, v5, LX/0Ic4;->LJFF:J

    cmp-long v0, v1, v14

    if-gez v0, :cond_35

    if-eqz v4, :cond_39

    if-eqz v3, :cond_39

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x586

    invoke-virtual {v1, v3, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-ltz v0, :cond_39

    :goto_e
    iput-wide v1, v5, LX/0Ic4;->LJFF:J

    :cond_35
    invoke-virtual {v5, v3, v4}, LX/0Ic4;->LIZLLL(Ljava/lang/String;Z)V

    :cond_36
    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v0, v5, LX/0Ic4;->LIZIZ:Z

    if-eqz v0, :cond_37

    iget-wide v1, v5, LX/0Ic4;->LJIL:J

    cmp-long v0, v1, v14

    if-lez v0, :cond_37

    iget-wide v1, v5, LX/0Ic4;->LJJ:J

    cmp-long v0, v1, v14

    if-gtz v0, :cond_37

    iput-wide v3, v5, LX/0Ic4;->LJJ:J

    :cond_37
    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v3, v0, LX/0IZu;->LIZIZ:Z

    iget-object v2, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-boolean v0, v4, LX/0Ic4;->LIZIZ:Z

    if-eqz v0, :cond_38

    invoke-virtual {v4, v3, v2, v1}, LX/0Ic4;->LIZJ(ZLjava/lang/String;LX/04qm;)V

    :cond_38
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0}, LX/0Ic4;->LJIIL()V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJI:LX/0IcA;

    invoke-virtual {v0}, LX/0IcA;->LJ()V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJI:LX/0IcA;

    invoke-virtual {v0}, LX/0IcA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJI:LX/0IcA;

    invoke-virtual {v0}, LX/0IcA;->LIZLLL()V

    goto/16 :goto_0

    :cond_39
    const-wide/16 v1, -0x1

    goto :goto_e

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_3b
    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_33

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    if-eqz v0, :cond_33

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v1, :cond_42

    check-cast v1, LX/0IZC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v1, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_3c

    invoke-interface {v0, v3}, LX/0IbD;->vy(Z)V

    :cond_3c
    :goto_f
    iget-boolean v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3d

    iput-boolean v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJJLIIL:Z

    iget-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZLLLIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0IcW;->LJLIIIL(JJ)V

    :goto_10
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v1, LX/0IcW;->o0:Z

    if-eqz v0, :cond_33

    invoke-virtual {v1}, LX/0IcW;->LJL()V

    goto/16 :goto_c

    :cond_3d
    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0IcW;->LJJLJ(J)V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, v3}, LX/0IcW;->LJLJL(I)V

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJL()J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "retry successed, update iobitrate to:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    cmp-long v0, v1, v14

    if-lez v0, :cond_3e

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-wide v1, v0, LX/0IcW;->l2:J

    :cond_3e
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->L:Z

    if-eqz v0, :cond_41

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v0, :cond_3f

    check-cast v0, LX/0IZC;

    invoke-virtual {v0, v7}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v0, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0IbD;->ib()V

    :cond_3f
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0IcW;->LJLJLLL(I)V

    :cond_40
    :goto_11
    invoke-static {}, LX/0IbP;->LIZ()V

    invoke-virtual {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIII()V

    goto :goto_10

    :cond_41
    if-eqz v16, :cond_40

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v0, :cond_40

    check-cast v0, LX/0IZC;

    invoke-virtual {v0, v7}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v0, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0IbD;->ib()V

    goto :goto_11

    :cond_42
    const/4 v3, 0x0

    goto :goto_f

    :cond_43
    iget-object v4, v9, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v10, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v5, 0x9d

    check-cast v10, LX/04qq;

    move/from16 v4, v17

    invoke-virtual {v10, v5, v4}, LX/04qq;->LJIILLIIL(II)I

    move-result v4

    invoke-static {v4}, LX/0Mmi;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LX/0IcW;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v4, v9, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v4, 0xbb

    check-cast v5, LX/04qq;

    invoke-virtual {v5, v4}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LX/0IcW;->LLLLLLZ:Ljava/lang/String;

    goto/16 :goto_b

    :cond_44
    if-ne v5, v8, :cond_45

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const-string v4, "bytevc1"

    iput-object v4, v5, LX/0IcW;->LLLLLLLLL:Ljava/lang/String;

    goto/16 :goto_a

    :cond_45
    const/16 v4, 0x21

    if-ne v5, v4, :cond_46

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const-string v4, "bytevc2"

    iput-object v4, v5, LX/0IcW;->LLLLLLLLL:Ljava/lang/String;

    goto/16 :goto_a

    :cond_46
    const/16 v4, 0x31

    if-ne v5, v4, :cond_2c

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const-string/jumbo v4, "vvc"

    iput-object v4, v5, LX/0IcW;->LLLLLLLLL:Ljava/lang/String;

    goto/16 :goto_a

    :cond_47
    const-wide/16 v14, 0x0

    move-wide/from16 v24, v11

    const/4 v8, 0x1

    const-wide/16 v0, -0x1

    goto/16 :goto_9

    :cond_48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto/16 :goto_8

    :sswitch_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MEDIA_INFO_WINDOW_VALID_CHANGED: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v1, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, v1, LX/0IcW;->C5:I

    if-eq v0, v4, :cond_49

    iput v4, v1, LX/0IcW;->C5:I

    invoke-virtual {v1}, LX/0IcW;->LLILZIL()V

    :cond_49
    iget-object v0, v1, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :sswitch_a
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v1, :cond_0

    check-cast v1, LX/0IZC;

    iget-object v0, v1, LX/0IZC;->LLJLLL:LX/0pkG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IZC;->LLJLLL:LX/0pkG;

    invoke-interface {v0, v4}, LX/0pkG;->LIZ(I)V

    goto/16 :goto_0

    :sswitch_b
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v1, :cond_0

    check-cast v1, LX/0IZC;

    iget-object v0, v1, LX/0IZC;->LLJLLL:LX/0pkG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IZC;->LLJLLL:LX/0pkG;

    invoke-interface {v0, v4}, LX/0pkG;->LIZJ(I)V

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v1, :cond_0

    check-cast v1, LX/0IZC;

    iget-object v0, v1, LX/0IZC;->LLJLLL:LX/0pkG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IZC;->LLJLLL:LX/0pkG;

    invoke-interface {v0, v4}, LX/0pkG;->LIZIZ(I)V

    goto/16 :goto_0

    :sswitch_d
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    iget-object v2, v0, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    check-cast v3, LX/0IZC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onTextureRenderDrawFrame: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v3, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0IbD;->cy(Landroid/view/Surface;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_e
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v1, LX/0IcW;->a:Z

    if-eqz v0, :cond_4a

    iput v4, v1, LX/0IcW;->k7:I

    goto/16 :goto_0

    :cond_4a
    iput v4, v1, LX/0IcW;->l7:I

    goto/16 :goto_0

    :sswitch_f
    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v1, LX/0IcW;->a:Z

    if-eqz v0, :cond_0

    iput v4, v1, LX/0IcW;->k7:I

    goto/16 :goto_0

    :sswitch_10
    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "av out sync end; time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v8, v4

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v5, LX/0IcW;->k5:J

    sub-long/2addr v8, v0

    iget-wide v0, v5, LX/0IcW;->j5:J

    sub-long v11, v2, v0

    iget v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLILI:I

    int-to-long v0, v0

    cmp-long v10, v8, v0

    if-lez v10, :cond_0

    iget v0, v5, LX/0IcW;->l5:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0IcW;->l5:I

    iget v0, v5, LX/0IcW;->m5:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0IcW;->m5:I

    iget-wide v0, v5, LX/0IcW;->n5:J

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/0IcW;->n5:J

    iget-wide v0, v5, LX/0IcW;->o5:J

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/0IcW;->o5:J

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x339

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "start_time"

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->j5:J

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "start_pts"

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->k5:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "end_pts"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "info"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->s5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v3, v1

    iget-object v5, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v5, LX/0IcW;->q5:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->s5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0IcW;->s5:Ljava/lang/String;

    :cond_4b
    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->r5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v4, v1

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v3, LX/0IcW;->p5:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->r5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0IcW;->r5:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "av out sync start; time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IcW;->j5:J

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v0, v4

    iput-wide v0, v2, LX/0IcW;->k5:J

    goto/16 :goto_0

    :sswitch_12
    const/4 v3, 0x1

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1, v3}, LX/0IcW;->LJLJLJ(JZ)V

    goto/16 :goto_0

    :sswitch_13
    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v6, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v2, v4

    const-string/jumbo v1, "pts_back"

    invoke-virtual {v6, v1}, LX/0IcW;->LJIJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_2
    const-string v0, "event_key"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v1, "type"

    const-string v0, "audio"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "pts_back_diff"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, LX/0IcW;->LJLI(Lorg/json/JSONObject;)V

    goto/16 :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :sswitch_14
    const/4 v5, 0x1

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v1, v4

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->J:I

    invoke-virtual {v3, v0, v1, v2, v5}, LX/0IcW;->LJJZZI(IJZ)V

    goto/16 :goto_0

    :sswitch_15
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0IcW;->LJLJLJ(JZ)V

    const/4 v7, 0x0

    return v7

    :sswitch_16
    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v1, v4

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->J:I

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v1, v2, v7}, LX/0IcW;->LJJZZI(IJZ)V

    return v7

    :sswitch_17
    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v1, v4

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->I:I

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v1, v2, v7}, LX/0IcW;->LJJZZIII(IJZ)V

    return v7

    :sswitch_18
    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v3, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    int-to-long v1, v4

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->I:I

    invoke-virtual {v3, v0, v1, v2, v5}, LX/0IcW;->LJJZZIII(IJZ)V

    return v7

    :cond_4c
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xffffff2 -> :sswitch_18
        -0xffffff1 -> :sswitch_17
        -0xffffff0 -> :sswitch_14
        -0xfffffef -> :sswitch_16
        -0xfffffed -> :sswitch_13
        -0xfffffe0 -> :sswitch_12
        -0xfffffdf -> :sswitch_15
        -0xfffffcf -> :sswitch_11
        -0xfffffce -> :sswitch_10
        -0xfffffcb -> :sswitch_f
        -0xfffffc8 -> :sswitch_e
        -0xfffffbb -> :sswitch_d
        -0xfffffa7 -> :sswitch_c
        -0xfffffa6 -> :sswitch_b
        -0xfffffa5 -> :sswitch_a
        -0xfffffa4 -> :sswitch_9
        0x3 -> :sswitch_8
        0x2bd -> :sswitch_7
        0x2be -> :sswitch_6
        0xf000007 -> :sswitch_5
        0xf000009 -> :sswitch_4
        0xf00000a -> :sswitch_3
        0xf00000b -> :sswitch_2
        0xf00000c -> :sswitch_1
        0xf00000d -> :sswitch_0
    .end sparse-switch
.end method
