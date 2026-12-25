.class public Lkotlin/jvm/internal/AwS65S0200100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0zDj;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU4;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll8g/d$c;LX/0yaV;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->j2:J

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS65S0200100_27_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0zAI;

    const-string v0, "EffectAuthorInfoView"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zDj;

    iget-object v0, v0, LX/0zDj;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zDj;

    iget-boolean v0, v1, LX/0zDj;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    iget-object v1, v1, LX/0zDj;->LLJJJJ:LX/0Scv;

    const v0, 0x7f115e51

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zDj;

    iget-boolean v0, v1, LX/0zDj;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0zDj;->LLJJJJ:LX/0Scv;

    invoke-virtual {v0}, LX/0Scv;->LJJJLIIL()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zDj;

    invoke-virtual {v0}, LX/0zDj;->LIZJ()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zDj;

    iget-object v0, v1, LX/0zDj;->LLJJL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v4, v1, LX/0zDj;->LLJJJJJIL:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zDj;

    invoke-virtual {v0}, LX/0zDj;->LIZ()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0zDj;->LLJJIJIL:Z

    iget-object v3, v1, LX/0zDj;->LLJJJJ:LX/0Scv;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Z)Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Z)Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, p2, LX/0zAI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f115e50

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zDj;

    iget-object v0, v1, LX/0zDj;->LLJJL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v4, v1, LX/0zDj;->LLJJJJJIL:Z

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS65S0200100_27_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object v5, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ll8g/d$c;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yaV;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->j2:J

    monitor-enter v5

    :try_start_0
    iget-object v0, v0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-ne v0, v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/0yaV;->LJIIJJI:J

    iput-object p1, v4, LX/0yaV;->LJIIIIZZ:Ljava/lang/String;

    iput-object p2, v4, LX/0yaV;->LJIIIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS65S0200100_27_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    check-cast p2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FileDownload-onFailed, albumId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accompanimentId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exception: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AccompanimentManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3ee

    if-ne v1, v0, :cond_0

    const v0, 0x7f1162df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->j2:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zU4;

    sget-object v3, LX/0zTv;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0zTv;->LIZ(Ljava/lang/Long;)V

    invoke-static {v1, v2}, LX/0zTv;->LJIILIIL(J)V

    if-eqz v4, :cond_2

    new-instance v0, LX/0zU2;

    invoke-direct {v0, p1, v5}, LX/0zU2;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/bytedance/android/live/effect/music/entity/Accompaniment;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS65S0200100_27_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS65S0200100_27_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS65S0200100_27_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
