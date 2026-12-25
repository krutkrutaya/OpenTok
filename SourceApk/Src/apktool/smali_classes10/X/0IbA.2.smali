.class public final LX/0IbA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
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

    iput-object v0, p0, LX/0IbA;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/04qm;II)Z
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/0IbA;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v7, 0x0

    if-eqz v4, :cond_36

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v2, :cond_36

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    iget-object v2, v2, LX/0IaE;->LIZ:LX/0IaH;

    iget-object v2, v2, LX/0IaH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZI:LX/0IaN;

    invoke-virtual {v2}, LX/0IaN;->LIZ()V

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v2, v5, LX/0IZu;->LJJIJIL:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, v5, LX/0IZu;->LJJIJIL:Z

    iput p2, v5, LX/0IZu;->LJJIJL:I

    iput-wide v0, v5, LX/0IZu;->LJJIJLIJ:J

    :cond_0
    sget-object v2, LX/0IZm;->IDLE:LX/0IZm;

    invoke-virtual {v4, v2}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    if-eqz p2, :cond_1

    invoke-virtual {v4, p2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILII(I)V

    :cond_1
    new-instance v5, LX/0pbb;

    const-string/jumbo v2, "player on error"

    invoke-direct {v5, p2, v2, v6, v7}, LX/0pbb;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-ne p1, v2, :cond_2

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v2, v5, v3}, LX/0IaA;->LJIIL(LX/0pbb;Z)V

    :cond_2
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v2, :cond_3

    check-cast v2, LX/0IZC;

    invoke-virtual {v2, v5}, LX/0IZC;->LJJL(LX/0pbb;)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0rEv;

    invoke-direct {v0, v4, v5}, LX/0rEv;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;LX/0pbb;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0IbP;->LJ()V

    :cond_4
    return v3

    :cond_5
    const-string/jumbo v2, "replay_failed"

    invoke-virtual {v4, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLJLI(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZI:LX/0IaN;

    const v5, -0x7a10d

    const v2, -0x7a109

    if-eq p2, v2, :cond_1e

    iget-boolean v2, v6, LX/0IaN;->LJII:Z

    if-nez v2, :cond_6

    iget v2, v6, LX/0IaN;->LIZLLL:I

    if-ne v2, v3, :cond_1d

    :cond_6
    if-ne p2, v5, :cond_1d

    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v7, 0x2

    if-eqz v2, :cond_7

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0IZq;->LJJJI()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIJ:I

    if-ne v2, v3, :cond_7

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v5, v2, :cond_7

    iget-object v5, v4, LX/0Ife;->LJII:LX/0IZn;

    sget-object v2, LX/0IZn;->PLAYED:LX/0IZn;

    if-eq v5, v2, :cond_f

    sget-object v2, LX/0IZn;->PREPARING:LX/0IZn;

    if-eq v5, v2, :cond_f

    :cond_7
    :goto_2
    const v2, -0x7a109

    if-eq p2, v2, :cond_8

    const v2, -0x7a11c

    if-eq p2, v2, :cond_8

    const v2, -0x7a0fb

    if-eq p2, v2, :cond_8

    const v2, -0x7a10d

    if-ne p2, v2, :cond_1f

    :cond_8
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZI(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ:I

    const/4 v2, -0x1

    if-ne v5, v2, :cond_9

    const/4 v6, 0x0

    :goto_3
    sget-object v5, LX/0pni;->LIZ:[Ljava/lang/String;

    array-length v2, v5

    if-ge v6, v2, :cond_9

    aget-object v5, v5, v6

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput v6, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ:I

    :cond_9
    iget v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ:I

    add-int/lit8 v8, v2, 0x1

    :goto_4
    sget-object v6, LX/0pni;->LIZ:[Ljava/lang/String;

    array-length v2, v6

    if-ge v8, v2, :cond_a

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    aget-object v2, v6, v8

    invoke-virtual {v5, v2}, LX/0IZq;->LJJIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    aget-object v2, v6, v8

    invoke-virtual {v4, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZI(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v10, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJ:LX/0IaO;

    aget-object v9, v6, v8

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    const-string v2, "hdr_degrade"

    invoke-virtual {v10, v9, v5, v2}, LX/0IaO;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "hdr degrade find non hdr resolution: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v6, v8

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_a
    array-length v2, v6

    if-ge v8, v2, :cond_1f

    iget-object v11, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    aget-object v10, v6, v8

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v9, v2, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v5, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v2, v2, LX/0IZu;->LJJ:Z

    invoke-virtual {v11, v10, v9, v5, v2}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LLIL()V

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL()V

    invoke-virtual {v4, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJIJIL(Z)V

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v1, LX/04qq;

    const/16 v0, 0x545

    invoke-virtual {v1, v0, v3}, LX/04qq;->LJII(II)V

    iget-object v7, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    iput v8, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ:I

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJ()V

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    aget-object v0, v6, v8

    iput-object v0, v1, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v5, LX/0IcW;->Z1:Ljava/lang/String;

    iput-object v0, v1, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJL()V

    iget-object v6, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "degrade_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->e2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_to_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p2, v7, v5, v0}, LX/0IcW;->LJLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v6, :cond_b

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    check-cast v6, LX/0IZC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onResolutionDegrade: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v6, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/0IbD;->kb(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    iput-object v0, v1, LX/0IcW;->LLLIIII:Ljava/lang/String;

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    invoke-virtual {v4, v0}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    const/4 v0, 0x0

    iput v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL:I

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL()V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_c

    iget v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLL:I

    if-ne v0, v3, :cond_c

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x443

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v3}, LX/04qq;->LJII(II)V

    :cond_c
    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIL()V

    invoke-virtual {v4, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIIILZ(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const-string/jumbo v0, "resolution_degrade"

    invoke-virtual {v1, v0}, LX/0IcW;->LJJLIL(Ljava/lang/String;)V

    invoke-static {}, LX/0IbP;->LIZJ()V

    iput v3, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLIIII:I

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput v3, v0, LX/0IcW;->u6:I

    return v3

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_f
    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZI:LX/0IaN;

    iget v8, v5, LX/0IaN;->LIZLLL:I

    const-string v6, ""

    iget v2, v5, LX/0IaN;->LIZJ:I

    const/4 v9, 0x3

    if-lez v2, :cond_7

    if-ge v8, v9, :cond_7

    iget-object v2, v5, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v10, v2, LX/0IZu;->LIZLLL:LX/04qo;

    :try_start_0
    check-cast v10, LX/04qq;

    const/16 v2, 0xc22

    invoke-virtual {v10, v2}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "player_session_security_level"

    invoke-virtual {v10, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "drm fallback invalid player detail: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    :cond_10
    :goto_5
    const-string v2, "L1"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v2, "L3"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v10, :cond_11

    if-nez v6, :cond_12

    goto/16 :goto_2

    :cond_11
    if-eqz v6, :cond_13

    :cond_12
    iget-boolean v2, v5, LX/0IaN;->LJIILJJIL:Z

    if-eqz v2, :cond_13

    goto/16 :goto_2

    :cond_13
    iget v2, v5, LX/0IaN;->LIZLLL:I

    if-nez v2, :cond_14

    iget v2, v5, LX/0IaN;->LJ:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v5, LX/0IaN;->LJ:I

    iget v2, v5, LX/0IaN;->LIZJ:I

    if-ge v6, v2, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "drm fallback count="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, LX/0IaN;->LJ:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, LX/0IaN;->LIZJ:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto/16 :goto_2

    :cond_14
    if-ne v2, v3, :cond_15

    if-eqz v10, :cond_16

    goto :goto_7

    :cond_15
    if-eqz v6, :cond_7

    :cond_16
    const/4 v6, 0x3

    goto :goto_8

    :cond_17
    if-eqz v10, :cond_16

    iget-boolean v2, v5, LX/0IaN;->LJIIIIZZ:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v5, LX/0IaN;->LJIIIZ:Z

    if-eqz v2, :cond_1a

    iget-object v2, v5, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJ:LX/0IcW;

    if-eqz v2, :cond_19

    iget-object v5, v2, LX/0IcW;->LLLLLLZ:Ljava/lang/String;

    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, ".secure"

    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_18
    :goto_7
    const/4 v6, 0x2

    :goto_8
    if-nez v8, :cond_1c

    if-eq v6, v9, :cond_1c

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, LX/0IZq;->LJJIJL(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0Ieu;->LJIIJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/0IbP;->LJ()V

    goto/16 :goto_2

    :cond_19
    const/4 v5, 0x0

    goto :goto_6

    :cond_1a
    const/4 v6, 0x1

    goto :goto_8

    :cond_1b
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v5, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iput-object v5, v2, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    :cond_1c
    iget-object v10, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v9, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v5, v2, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v2, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v10, v9, v5, v2, v3}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "drm fallback no url for "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZI:LX/0IaN;

    iget v2, v2, LX/0IaN;->LIZLLL:I

    if-nez v2, :cond_21

    iget-boolean v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLI:Z

    if-eqz v2, :cond_29

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v2, v2, LX/0IZq;->LJFF:I

    if-ne v2, v7, :cond_29

    iget-object v6, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJ:LX/0IZp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0IZp;->LIZIZ:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v6, LX/0IZp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    const-string/jumbo v5, "main"

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v9, "backup"

    if-nez v2, :cond_20

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v9, v5

    :cond_20
    :goto_9
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v2, "auto"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v2}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-virtual {v4, v8, v9}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILLJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v2, v2, LX/0IZu;->LJJ:Z

    invoke-virtual {v5, v8, v6, v9, v2}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_29

    :cond_21
    const v2, -0x79f25

    if-ne p2, v2, :cond_22

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v2, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v2, "cmaf"

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v5, "cmaf_library_load_failed"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "cmaf degrade to flv, reason "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v2}, LX/0IZq;->LJJJI()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const-string v2, "cmaf"

    iput-object v2, v5, LX/0IZu;->LJJIII:Ljava/lang/String;

    :cond_22
    :goto_b
    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LL()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "main-backup switch - failed, second error: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v5, v2, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    sget-object v2, LX/0Ia5;->PLAYER_INITIATED:LX/0Ia5;

    if-ne v5, v2, :cond_23

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v4, p2, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLI(IJ)V

    if-nez v2, :cond_2d

    const/4 v0, 0x0

    return v0

    :cond_23
    const/4 v2, 0x0

    goto :goto_c

    :cond_24
    iget-object v6, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const-string v2, "flv"

    iput-object v2, v6, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v2, v9, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-eqz v2, :cond_25

    iput v3, v2, LX/0Ibx;->LJIILJJIL:I

    :cond_25
    iget-object v6, v6, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v2, "auto"

    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v2}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v10

    :goto_d
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v8, v2, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v6, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v2, v2, LX/0IZu;->LJJ:Z

    invoke-virtual {v9, v10, v8, v6, v2}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LLIL()V

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL()V

    invoke-virtual {v4, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJIJIL(Z)V

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v1, LX/04qq;

    const/16 v0, 0x545

    invoke-virtual {v1, v0, v3}, LX/04qq;->LJII(II)V

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v2, v1, LX/0IcW;->LLLIIII:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, v2, v5}, LX/0IcW;->LJLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-boolean v3, v0, LX/0IcW;->LLZZZZ:Z

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJI()V

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIL()V

    invoke-virtual {v4, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIIILZ(Ljava/lang/String;)V

    return v3

    :cond_26
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v10, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto :goto_d

    :cond_27
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v8, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto/16 :goto_a

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_29
    const v2, -0x7a109

    if-eq p2, v2, :cond_2a

    const v2, -0x7a10a

    if-eq p2, v2, :cond_2a

    const v2, -0x7a0bb

    if-eq p2, v2, :cond_2a

    const v2, -0x7a0ba

    if-eq p2, v2, :cond_2a

    const v2, -0x7a0b9

    if-eq p2, v2, :cond_2a

    const v2, -0x7a0b8

    if-eq p2, v2, :cond_2a

    const v2, -0x7a0b6

    if-eq p2, v2, :cond_2a

    const v2, -0x7a0b5

    if-eq p2, v2, :cond_2a

    const v2, -0x7a0b3

    if-ne p2, v2, :cond_21

    :cond_2a
    iget v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLJ:I

    if-ne v2, v3, :cond_22

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v2, "auto"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v6, "origin"

    if-eqz v2, :cond_2c

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v2, v5, LX/0IZq;->LJFF:I

    if-ne v2, v7, :cond_2c

    invoke-virtual {v5}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_e
    if-nez v2, :cond_22

    :cond_2b
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput v3, v5, LX/0IcW;->f6:I

    iget-object v8, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v8, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iput-object v2, v5, LX/0IcW;->e2:Ljava/lang/String;

    const-string/jumbo v2, "origin"

    iput-object v2, v8, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string/jumbo v6, "origin"

    iput-object v6, v8, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v2, v8, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, v6, v2}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v5, v2, LX/0IcW;->B6:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2c
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_e

    :cond_2d
    iget-boolean v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLI:Z

    if-eqz v2, :cond_2f

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v2, v2, LX/0IZq;->LJFF:I

    if-ne v2, v7, :cond_2f

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LL()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v6, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJ:LX/0IZp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0IZp;->LIZIZ:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v5, v6, LX/0IZp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v2, LX/0IZu;->LJJIJ:LX/0Ia1;

    sget-object v2, LX/0Ia5;->PLAYER_INITIATED:LX/0Ia5;

    iput-object v2, v5, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    iget-object v6, v5, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const-string/jumbo v5, "player_error_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v2, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v5, v2, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const-string/jumbo v2, "player_error_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    invoke-virtual {v4, p2, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJIL(ILX/0Ia3;)Z

    move-result v0

    if-eqz v0, :cond_2e

    return v3

    :cond_2e
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJ:LX/0IZp;

    iget-object v1, v0, LX/0IZp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLIIL()V

    :cond_2f
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "internalCode"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "internalExtra"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "playerType"

    invoke-interface {p1}, LX/04qm;->getPlayerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0pbb;

    const v1, -0x186a3

    const-string/jumbo v0, "player on error"

    const/4 v3, 0x0

    invoke-direct {v5, v1, v0, v2, v3}, LX/0pbb;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    iget-object v2, v0, LX/0IaA;->LIZIZ:LX/0LhY;

    if-eqz v2, :cond_31

    monitor-enter v2

    :try_start_1
    iget-object v1, v0, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v0, v1, LX/0LhY;->LIZLLL:Z

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/0LhY;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_30
    monitor-exit v2

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_31
    :goto_f
    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-boolean v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    invoke-virtual {v1, v5, v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZIZ(LX/0pbb;Z)V

    return v3

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm fallback stage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    if-eq v6, v3, :cond_33

    if-ne v6, v7, :cond_34

    :cond_33
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLILLIL:LX/1av7;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/1av7;->LIZJ()V

    :cond_34
    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZI:LX/0IaN;

    iget-object v0, v5, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    iput v6, v5, LX/0IaN;->LIZLLL:I

    if-ne v6, v7, :cond_35

    iput-boolean v3, v5, LX/0IaN;->LJFF:Z

    :cond_35
    const/4 v0, 0x0

    iput v0, v5, LX/0IaN;->LJ:I

    iput v6, v1, LX/0IcW;->v6:I

    iget-boolean v0, v5, LX/0IaN;->LJFF:Z

    iput v0, v1, LX/0IcW;->x6:I

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LLIL()V

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL()V

    invoke-virtual {v4, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJIJIL(Z)V

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v1, LX/04qq;

    const/16 v0, 0x545

    invoke-virtual {v1, v0, v3}, LX/04qq;->LJII(II)V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v2, v0, LX/0IcW;->LLLIIII:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIL()V

    invoke-virtual {v4, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIIILZ(Ljava/lang/String;)V

    return v3

    :cond_36
    return v7
.end method
