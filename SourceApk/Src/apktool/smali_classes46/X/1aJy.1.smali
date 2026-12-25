.class public final LX/1aJy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:LY/ARunnableS93S0100000_44_I1;

.field public volatile LJ:Z

.field public volatile LJFF:I

.field public volatile LJI:I

.field public volatile LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/1aJx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1aJy;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aJy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aJy;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/1aJy;->LIZJ:J

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aJy;->LIZLLL:LY/ARunnableS93S0100000_44_I1;

    const/4 v0, -0x1

    iput v0, p0, LX/1aJy;->LJI:I

    new-instance v0, LX/1aJx;

    invoke-direct {v0, p0}, LX/1aJx;-><init>(LX/1aJy;)V

    iput-object v0, p0, LX/1aJy;->LJIIIZ:LX/1aJx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1aJy;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS157S1100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS157S1100000_44_I1;-><init>(LX/1aJy;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1aJy;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, LX/1aJy;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS157S1100000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS157S1100000_44_I1;-><init>(LX/1aJy;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1aJy;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1aJy;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1aJy;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/1aJy;->LJI:I

    if-le v1, v0, :cond_3

    iput v1, p0, LX/1aJy;->LJI:I

    :try_start_0
    iget-object v1, p0, LX/1aJy;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03DE;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1aJy;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1aJy;->LJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1aJy;->LJI:I

    iput-object p1, p0, LX/1aJy;->LJII:Ljava/lang/String;

    sget-object v1, LX/1aJy;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aJy;->LIZLLL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p0, LX/1aJy;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0}, LX/03DE;->stop()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1aJy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stop reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_2

    const-string p1, "normal"

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget v3, p0, LX/1aJy;->LJFF:I

    sget-object v2, LX/1aJy;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS33S0201000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p0, v0}, LY/ARunnableS33S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ()V
    .locals 7

    iget-object v2, p0, LX/1aJy;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :catchall_0
    :cond_0
    return-void

    :sswitch_0
    const-string v0, "search_keyboard_back"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aJz;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardBackRate:F

    goto :goto_0

    :sswitch_1
    const-string v0, "search_keyboard_launch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aJz;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardLaunchRate:F

    goto :goto_0

    :sswitch_2
    const-string v0, "search_middle_recommend"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aJz;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleRecommendRate:F

    goto :goto_0

    :sswitch_3
    const-string v0, "search_general"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aJz;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->generalRate:F

    goto :goto_0

    :sswitch_4
    const-string v0, "search_middle_history"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aJz;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleHistoryRate:F

    :goto_0
    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1aJy;->LJ:Z

    if-eqz v0, :cond_1

    const-string v0, "abandon"

    invoke-virtual {p0, v0}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1aJy;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/1aJy;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v3

    iget-boolean v0, p0, LX/1aJy;->LJIIIIZZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1aJy;->LJIIIZ:LX/1aJx;

    invoke-interface {v3, v0}, LX/03DE;->LJII(LX/06So;)V

    iput-boolean v2, p0, LX/1aJy;->LJIIIIZZ:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aJy;->LJII:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/03DE;->LJFF(J)V

    invoke-interface {v3, v6}, LX/03DE;->LIZIZ(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, v5}, LX/03DE;->LIZ(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v2, :cond_0

    const-string v0, "failed"

    iput-object v0, p0, LX/1aJy;->LJII:Ljava/lang/String;

    goto :goto_2

    :goto_1
    iput-boolean v2, p0, LX/1aJy;->LJ:Z

    iget v0, p0, LX/1aJy;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aJy;->LJFF:I

    iput v4, p0, LX/1aJy;->LJI:I

    sget-object v3, LX/1aJy;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aJy;->LIZLLL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1aJy;->LIZLLL:LY/ARunnableS93S0100000_44_I1;

    iget-wide v0, p0, LX/1aJy;->LIZJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/1aJy;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0}, LX/03DE;->stop()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x56ad2c18 -> :sswitch_0
        -0x4ef9c98c -> :sswitch_1
        -0x2e6f4fb7 -> :sswitch_2
        0x476ed51 -> :sswitch_3
        0x2b270361 -> :sswitch_4
    .end sparse-switch
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/1aJy;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1aJy;I)V

    invoke-virtual {p0, v1}, LX/1aJy;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
