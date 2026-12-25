.class public final LX/1OVi;
.super LX/08rK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rK<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJIL:LX/0ftQ;

.field public final LLJJJJ:LX/0ftQ;

.field public final LLJJJJJIL:LX/0ftQ;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1OVh;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1OVi;

    const-string v1, "videoPlayVM"

    const-string v0, "getVideoPlayVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1OVi;

    const-string v1, "videoVM"

    const-string v0, "getVideoVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1OVi;

    const-string v1, "eventDispatchVM"

    const-string v0, "getEventDispatchVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1OVi;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    const-string v0, "bottom_button_add_to_music_app"

    invoke-direct {p0, v0}, LX/08rK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1OVi;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, LX/0ftQ;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v2, v0}, LX/0ftQ;-><init>(LX/08rH;LX/039j;I)V

    iput-object v1, p0, LX/1OVi;->LLJJJIL:LX/0ftQ;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, LX/0ftQ;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v2, v0}, LX/0ftQ;-><init>(LX/08rH;LX/039j;I)V

    iput-object v1, p0, LX/1OVi;->LLJJJJ:LX/0ftQ;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, LX/0ftQ;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, v0}, LX/0ftQ;-><init>(LX/08rH;LX/039j;I)V

    iput-object v1, p0, LX/1OVi;->LLJJJJJIL:LX/0ftQ;

    const/16 v0, 0x398

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OVi;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 10

    move-object v4, p0

    iget-object v1, v4, LX/1OVi;->LLJJJIL:LX/0ftQ;

    sget-object v3, LX/1OVi;->LLJLIL:[LX/02zm;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/1OVp;->LL:LX/1OVp;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x72

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1OVi;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, LX/1OVi;->LLJJJIL:LX/0ftQ;

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/1OVo;->LL:LX/1OVo;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x73

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1OVi;I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, LX/1OVi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v5

    sget-object v6, LX/1OUD;->LL:LX/1OUD;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x74

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1OVi;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, LX/1OVi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v5

    sget-object v6, LX/1OUE;->LL:LX/1OUE;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x75

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1OVi;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, LX/1OVi;->LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v5

    sget-object v6, LX/1OVn;->LL:LX/1OVn;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x6e

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1OVi;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, LX/1OVi;->LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v5

    sget-object v6, LX/1OVl;->LL:LX/1OVl;

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x6f

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1OVi;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, LX/1OVi;->LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v5

    sget-object v6, LX/1OVk;->LL:LX/1OVk;

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x70

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1OVi;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, LX/1OVi;->LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v5

    sget-object v6, LX/1OVm;->LL:LX/1OVm;

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x71

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1OVi;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;
    .locals 3

    iget-object v2, p0, LX/1OVi;->LLJJJJJIL:LX/0ftQ;

    sget-object v1, LX/1OVi;->LLJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;
    .locals 3

    iget-object v2, p0, LX/1OVi;->LLJJJJ:LX/0ftQ;

    sget-object v1, LX/1OVi;->LLJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    return-object v0
.end method

.method public final LJJJLL()V
    .locals 2

    iget-object v0, p0, LX/1OVi;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/1OVi;->LLJL:LX/1OVh;

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p1, p0, LX/1OVi;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0, v3}, LX/08rK;->LJI(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-static {v6}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    invoke-static {p1}, LX/09OA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/09OC;

    move-result-object v5

    sget-object v4, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v4, v6, v5, v1}, LX/09h4;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/1OVy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-wide/16 v8, 0x0

    const-wide/16 v0, 0x3e8

    if-eqz v2, :cond_6

    int-to-long v10, v3

    mul-long/2addr v10, v0

    :goto_0
    cmp-long v0, v10, v8

    const-string v1, ""

    if-lez v0, :cond_5

    new-instance v7, LX/1OVh;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/1Eax;->VIDEO_SHOW:LX/1Eax;

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5a5

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OVi;I)V

    invoke-direct/range {v7 .. v12}, LX/1OVh;-><init>(LX/1Eax;Ljava/lang/String;JLkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    iput-object v7, p0, LX/1OVi;->LLJL:LX/1OVh;

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    sget-object v0, LX/0Alv;->BIG:LX/0Alv;

    invoke-virtual {v4, v5, v1, v0}, LX/09h4;->LJJIJL(LX/09OC;Ljava/lang/String;LX/0Alv;)V

    return-void

    :cond_4
    sget-object v8, LX/1Eax;->PLAY_VIDEO:LX/1Eax;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v7}, LX/08rK;->LJI(Z)V

    goto :goto_2

    :cond_6
    int-to-long v2, v3

    mul-long/2addr v2, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v3}, LX/08rK;->LJI(Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->buttonType:I

    sget-object v0, LX/0Alv;->BIG:LX/0Alv;

    invoke-virtual {v0}, LX/0Alv;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-static {p1, v3, v3}, LX/0ms7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;ZZ)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1OVi;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
