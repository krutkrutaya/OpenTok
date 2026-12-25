.class public final LX/19Lz;
.super LX/0d4n;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

.field public final synthetic LIZIZ:LX/099v;

.field public final synthetic LIZJ:LX/099v;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/music/l;LX/099v;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iput-object p2, p0, LX/19Lz;->LIZIZ:LX/099v;

    iput-object p3, p0, LX/19Lz;->LIZJ:LX/099v;

    invoke-direct {p0}, LX/0d4n;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v2, p0, LX/19Lz;->LIZJ:LX/099v;

    iget-object v1, p0, LX/19Lz;->LIZIZ:LX/099v;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/gamora/editor/music/l;->Y3(Lcom/ss/android/ugc/gamora/editor/music/l;LX/099v;LX/099v;Ljava/lang/String;F)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;->isEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/music/l;->a4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJL:Lkotlin/Pair;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJ:Z

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;->isEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/music/l;->a4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJL:Lkotlin/Pair;

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJ:Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJ:Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/music/l;->a4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJLIIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LX/19Lz;->LIZIZ:LX/099v;

    iget-object v0, p0, LX/19Lz;->LIZJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    iput v0, v1, LX/099v;->element:F

    iget-object v4, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    new-instance v3, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x1f

    invoke-direct {v3, v4, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    sget-object v0, LX/19M1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v4, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJLIIL:Ljava/lang/Runnable;

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditMusicStreamPlayback : onInfo url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " f: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;F)V
    .locals 6

    iget-object v2, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v1, p0, LX/19Lz;->LIZJ:LX/099v;

    iget-object v0, p0, LX/19Lz;->LIZIZ:LX/099v;

    invoke-static {v2, v1, v0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/music/l;->Y3(Lcom/ss/android/ugc/gamora/editor/music/l;LX/099v;LX/099v;Ljava/lang/String;F)V

    sget-object v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;->isEnable:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/music/l;->a4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v4, p0, LX/19Lz;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    new-instance v3, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x20

    invoke-direct {v3, v4, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VeMusicStreamTimeoutOpt$VeMusicStreamTimeoutOptConfig;->timeoutMs:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJL:Lkotlin/Pair;

    :cond_3
    return-void
.end method
