.class public Lkotlin/jvm/internal/AwS54S0200100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU4;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/03KK;LX/0zJB;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yZe;Lkotlin/jvm/functions/Function0;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZe;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0zIm;JLX/0IUC;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    iget-object v0, v2, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    new-instance v1, LY/ARunnableS0S0300100_27_I1;

    const/4 p1, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS0S0300100_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    iget-object v0, v2, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    new-instance v1, LY/ARunnableS0S0300100_27_I1;

    const/4 p1, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS0S0300100_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-boolean v0, v2, LX/0yZe;->LJJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 p0, 0x0

    const/4 v7, 0x0

    move v8, v7

    move-object p1, p0

    invoke-virtual/range {v2 .. v10}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-boolean v0, v2, LX/0yZe;->LJJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 p0, 0x0

    const/4 v7, 0x0

    move v8, v7

    move-object p1, p0

    invoke-virtual/range {v2 .. v10}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zIm;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    if-eqz v4, :cond_0

    sget-object v0, LX/0zIl;->REQUESTED:LX/0zIl;

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0zIm;->LJJIL(JLX/0zIl;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0zIl;->NOT_REQUESTED:LX/0zIl;

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zIm;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    sget-object v0, LX/0zIl;->NOT_REQUESTED:LX/0zIl;

    invoke-virtual {v3, v1, v2, v0}, LX/0zIm;->LJJIL(JLX/0zIl;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz p1, :cond_1

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    iget-object v6, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0zU4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FileDownload-onSucceed, albumId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accompanimentId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AccompanimentManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0zTv;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/0zU2;

    invoke-direct {v2, p1, v6}, LX/0zU2;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/bytedance/android/live/effect/music/entity/Accompaniment;)V

    sget-object v1, LX/0zTv;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0kTV;->LIZIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0zU4;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TQs;

    new-instance v0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zU4;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS53S0100100_27_I1;-><init>(JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU4;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zU4;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    const/16 v0, 0xa4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zU4;Lcom/bytedance/android/live/effect/music/entity/Accompaniment;I)V

    invoke-interface {p1, v3}, LX/0TQs;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zU4;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;-><init>(JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU4;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zU4;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS65S0200100_27_I1;-><init>(JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU4;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pre: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Cur: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadProcess()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeDownloader"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadProcess()I

    move-result v3

    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    sub-int/2addr v3, v0

    if-lez v3, :cond_0

    add-int/2addr v0, v3

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zJB;

    iget-object v2, v0, LX/0zJB;->LJ:Ljava/util/HashMap;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0zJH;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0zJH;->LIZJ:I

    add-int/2addr v0, v3

    iput v0, p1, LX/0zJH;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p1, LX/0zJH;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p1, LX/0zJH;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p1, LX/0zJH;->LIZJ:I

    const/16 v2, 0x64

    mul-int/lit8 v1, v0, 0x64

    iget v0, p1, LX/0zJH;->LIZLLL:I

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$4(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$5(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$6(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$7(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;->invoke$8(Lkotlin/jvm/internal/AwS54S0200100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
