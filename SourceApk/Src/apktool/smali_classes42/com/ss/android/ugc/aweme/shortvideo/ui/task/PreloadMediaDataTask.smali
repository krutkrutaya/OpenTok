.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;
.super LX/0PXV;
.source "SourceFile"

# interfaces
.implements LX/1Rim;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJJIL:LX/02LM;

.field public final LLJJJJ:Lcom/bytedance/scene/Scene;

.field public final LLJJJJJIL:LX/1Rj2;

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJL:LX/03CW;

.field public LLJJLIIIJLLLLLLLZ:LX/03CW;

.field public LLJL:LX/03CW;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/02LM;Lcom/bytedance/scene/Scene;LX/1Rj2;)V
    .locals 2

    invoke-direct {p0}, LX/0PXV;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJJIL:LX/02LM;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJJJ:Lcom/bytedance/scene/Scene;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJJJJIL:LX/1Rj2;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJJJJIL:LX/1Rj2;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()V
    .locals 14

    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJJIL:LX/02LM;

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    sget-object v4, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->enable:Z

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->imageSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->videoSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->enable:Z

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->enable:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->videoSize:I

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;I)V

    invoke-virtual {p0, v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LJIIJJI(ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->enable:Z

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->imageSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->videoSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "creative_tools_upload_icon_cover_support_video_v2"

    invoke-virtual {v2, v1, v0, v3, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1ab

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;I)V

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v0

    new-instance v4, LX/0MrD;

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/16 v9, 0x18

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/0MrD;-><init>(IIIZI)V

    sget-object v1, LX/0MrI;->LIZ:LX/0MrI;

    invoke-virtual {v0, v4, v1}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v0

    new-instance v8, LX/0MrD;

    const/4 v9, 0x4

    const/4 v11, 0x0

    const/16 v13, 0x18

    move v12, v11

    invoke-direct/range {v8 .. v13}, LX/0MrD;-><init>(IIIZI)V

    invoke-virtual {v0, v8, v1}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1Rid;->LIZ:LX/1Rid;

    invoke-static {v2, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;->LIZIZ(LX/03D3;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YeZ;->LL:LX/0YeZ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJL:LX/03CW;

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;I)V

    invoke-virtual {p0, v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LJIIJJI(ILkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v1

    new-instance v8, LX/0MrD;

    const/4 v9, 0x4

    const/16 v13, 0x18

    move v12, v11

    invoke-direct/range {v8 .. v13}, LX/0MrD;-><init>(IIIZI)V

    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    invoke-virtual {v1, v8, v0}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;->LIZIZ(LX/03D3;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AfS132S0100000_23_I1;-><init>(I)V

    sget-object v0, LX/0YeY;->LL:LX/0YeY;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    return-void
.end method

.method public final LJIIJJI(ILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MiZ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v1

    new-instance v2, LX/0MrD;

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/16 v7, 0x18

    move v4, p1

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0MrD;-><init>(IIIZI)V

    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    invoke-virtual {v1, v2, v0}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;->LIZIZ(LX/03D3;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1RiY;->LL:LX/1RiY;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJL:LX/03CW;

    return-void
.end method

.method public final LJIIL(LX/0MiZ;)V
    .locals 4

    iget-object v0, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x1f

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;LX/0MiZ;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lgml/q7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "tool_performance_show_album_icon"

    const-string v0, "setFirstPhoto"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LLJL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v0

    iget-object v0, v0, LX/0Mr8;->LJI:LX/0MrC;

    invoke-virtual {v0}, LX/0GI5;->LIZLLL()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloadMediaDataTask@4ab2.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadMediaDataTask;->LJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
