.class public final LX/1Hwd;
.super LX/12Ut;
.source "SourceFile"

# interfaces
.implements LX/0mzN;


# static fields
.field public static final synthetic LJIILL:[LX/02zm;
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
.field public final LJ:LX/1Hwk;

.field public final LJFF:LX/1Hwk;

.field public final LJI:LX/1Hwo;

.field public final LJII:LX/1Hwi;

.field public final LJIIIIZZ:LX/1Hwi;

.field public final LJIIIZ:LX/1Hwi;

.field public final LJIIJ:LX/1Hwi;

.field public final LJIIJJI:LX/1Hwq;

.field public LJIIL:LX/1Hwe;

.field public LJIILIIL:Ljava/lang/Long;

.field public final LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "callback"

    const-string v0, "getCallback()Lcom/ss/android/ugc/aweme/commercialize/media/api/handler/detail/ICommerceMusicDetailCallback;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "banUseMusicToastView"

    const-string v0, "getBanUseMusicToastView()Landroid/view/View;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "musicDetail"

    const-string v0, "getMusicDetail()Lcom/ss/android/ugc/aweme/music/model/MusicDetail;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "fromBannerId"

    const-string v0, "getFromBannerId()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "musicFrom"

    const-string v0, "getMusicFrom()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "awemeId"

    const-string v0, "getAwemeId()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "recommendMusicViewStub"

    const-string v0, "getRecommendMusicViewStub()Landroid/view/View;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwd;

    const-string v1, "recommendViewModelV2"

    const-string v0, "getRecommendViewModelV2()Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/1Hwd;->LJIILL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/12Ut;-><init>()V

    new-instance v2, LX/1Hwk;

    iget-object v1, p0, LX/12Ut;->LIZ:LX/1Hwj;

    const-class v0, Landroid/app/Activity;

    invoke-direct {v2, v1, v0}, LX/1Hwk;-><init>(LX/1Hwj;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Hwd;->LJ:LX/1Hwk;

    new-instance v2, LX/1Hwk;

    iget-object v1, p0, LX/12Ut;->LIZ:LX/1Hwj;

    const-class v0, LX/1Hk1;

    invoke-direct {v2, v1, v0}, LX/1Hwk;-><init>(LX/1Hwj;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Hwd;->LJFF:LX/1Hwk;

    new-instance v1, LX/1Hwo;

    iget-object v0, p0, LX/12Ut;->LIZ:LX/1Hwj;

    invoke-direct {v1, v0}, LX/1Hwo;-><init>(LX/1Hwj;)V

    iput-object v1, p0, LX/1Hwd;->LJI:LX/1Hwo;

    new-instance v2, LX/1Hwi;

    invoke-virtual {p0}, LX/12Ut;->LIZIZ()LX/1Hwj;

    move-result-object v1

    const-string v0, "from_banner_id"

    invoke-direct {v2, v1, v0}, LX/1Hwi;-><init>(LX/1Hwj;Ljava/lang/String;)V

    iput-object v2, p0, LX/1Hwd;->LJII:LX/1Hwi;

    new-instance v2, LX/1Hwi;

    invoke-virtual {p0}, LX/12Ut;->LIZIZ()LX/1Hwj;

    move-result-object v1

    const-string v0, "music_from"

    invoke-direct {v2, v1, v0}, LX/1Hwi;-><init>(LX/1Hwj;Ljava/lang/String;)V

    iput-object v2, p0, LX/1Hwd;->LJIIIIZZ:LX/1Hwi;

    new-instance v2, LX/1Hwi;

    invoke-virtual {p0}, LX/12Ut;->LIZIZ()LX/1Hwj;

    move-result-object v1

    const-string v0, "aweme_id"

    invoke-direct {v2, v1, v0}, LX/1Hwi;-><init>(LX/1Hwj;Ljava/lang/String;)V

    iput-object v2, p0, LX/1Hwd;->LJIIIZ:LX/1Hwi;

    new-instance v2, LX/1Hwi;

    invoke-virtual {p0}, LX/12Ut;->LIZIZ()LX/1Hwj;

    move-result-object v1

    const-string v0, "commercial_music_section_view_stub"

    invoke-direct {v2, v1, v0}, LX/1Hwi;-><init>(LX/1Hwj;Ljava/lang/String;)V

    iput-object v2, p0, LX/1Hwd;->LJIIJ:LX/1Hwi;

    new-instance v3, LX/1Hwq;

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x43d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/12Ut;I)V

    invoke-direct {v3, v2, v1}, LX/1Hwq;-><init>(Ljava/lang/Class;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    iput-object v3, p0, LX/1Hwd;->LJIIJJI:LX/1Hwq;

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;-><init>()V

    iput-object v0, p0, LX/1Hwd;->LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Landroidx/fragment/app/FragmentManager;)Z
    .locals 9

    invoke-static {p1}, LX/0myl;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)LX/1Hwf;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hwf;->getShootAction()LX/1Hwh;

    move-result-object v0

    sget-object v1, LX/1Hwg;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v4, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListFragment;->LLJJJ:LX/1Hm8;

    new-instance v3, LX/1Hm7;

    iget-object v2, p0, LX/1Hwd;->LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    new-instance v1, LX/1Hwn;

    invoke-virtual {p0}, LX/1Hwd;->LJIIJ()LX/1Hk1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Hwn;-><init>(LX/1Hk1;)V

    invoke-direct {v3, p1, v2, v1}, LX/1Hm7;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v7}, LX/0QwJ;-><init>(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListFragment;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListFragment;->LL:LX/1Hm7;

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v7, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const-string v0, "substitute_music_list_sheet"

    invoke-virtual {v1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    sget-object v4, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoFragment;->LLJJJ:LX/1HmH;

    new-instance v3, LX/1Hm7;

    iget-object v2, p0, LX/1Hwd;->LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    new-instance v1, LX/1Hwm;

    invoke-virtual {p0}, LX/1Hwd;->LJIIJ()LX/1Hk1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Hwm;-><init>(LX/1Hk1;)V

    invoke-direct {v3, p1, v2, v1}, LX/1Hm7;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoFragment;-><init>()V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoFragment;->LL:LX/1Hm7;

    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v7}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v7

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "substitute_music_video_sheet"

    invoke-virtual {v1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0BL8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Hwd;->LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HwP;->LJIILIIL:LX/05mb;

    iget-object v2, v0, LX/05mb;->LIZIZ:[LX/05jz;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxJ;->getParams([LX/05jz;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Hwd;->LJIILIIL:Ljava/lang/Long;

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v2, p0, LX/1Hwd;->LJIIIZ:LX/1Hwi;

    sget-object v1, LX/1Hwd;->LJIILL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, LX/1Hwi;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0BLB;->LIZ()LX/0BLE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0BLE;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1Hwd;->LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1HwP;->LJFF:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hwd;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1Hwd;->LJIIL:LX/1Hwe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hwe;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 6

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hwd;I)V

    iget-object v0, p0, LX/12Ut;->LIZ:LX/1Hwj;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BL0;->LL:LX/0BL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0BL0;->LLJL:Ljava/util/List;

    new-instance v3, LX/1Hxg;

    iget-object v1, p0, LX/1Hwd;->LJII:LX/1Hwi;

    sget-object v2, LX/1Hwd;->LJIILL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, LX/1Hwi;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, LX/1Hxg;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1Hwd;->LJIIJJI()Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    move-result-object v5

    iget-object v1, p0, LX/1Hwd;->LJ:LX/1Hwk;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, LX/1Hwk;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/12Ut;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1Hwd;->LJIIJ()LX/1Hk1;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LLJJIJIIJIL:LX/03gj;

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;

    invoke-direct {v0, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LL:LX/1Hk1;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    sget-object v0, LX/0BL0;->LL:LX/0BL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BL0;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BL0;->LJI(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BL0;->LJFF(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1Hwd;->LJIIL:LX/1Hwe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hwe;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJ()LX/1Hk1;
    .locals 3

    iget-object v2, p0, LX/1Hwd;->LJFF:LX/1Hwk;

    sget-object v1, LX/1Hwd;->LJIILL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, LX/1Hwk;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hk1;

    return-object v0
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;
    .locals 3

    iget-object v2, p0, LX/1Hwd;->LJIIJJI:LX/1Hwq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, v2, LX/1Hwq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    iget-object v0, v2, LX/1Hwq;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    return-object v0
.end method

.method public final onLoadMusicDetailSuccess(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V
    .locals 17

    move-object/from16 v9, p1

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->isFromCache:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v9}, LX/0myl;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)LX/1Hwf;

    move-result-object v8

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1Hwd;->LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    invoke-virtual {v0, v9}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    iget-object v2, v10, LX/1Hwd;->LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    sget-object v0, LX/1HwS;->LIZ:LX/1HwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HwS;->LJIIJJI:LX/05zH;

    invoke-virtual {v8}, LX/1Hwf;->getVersion()LX/1HwV;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    invoke-static {}, LX/0BL8;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/1Hwd;->LJIILJJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HwP;->LIZIZ:LX/05mb;

    invoke-virtual {v1, v0}, LX/0AxK;->log(LX/05lQ;)V

    :cond_1
    sget-object v1, LX/1Hwg;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eq v2, v7, :cond_6

    const/4 v1, 0x5

    const/4 v12, 0x3

    if-eq v2, v6, :cond_2

    if-eq v2, v12, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->suggestionId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BL0;->LJI(Ljava/lang/String;)V

    new-instance v11, LX/1Hxc;

    invoke-direct {v11}, LX/1Hxc;-><init>()V

    iget-object v1, v10, LX/1Hwd;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->recommendMusicList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v4, v7, [Lkotlin/Pair;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttelite_BA_music_rec_module_load_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    invoke-virtual {v11, v0, v4}, LX/0GAe;->LJI(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_3
    const/4 v11, 0x0

    iput-object v11, v10, LX/1Hwd;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v10}, LX/1Hwd;->LJIIJJI()Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    move-result-object v2

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->showRecommendMusic:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->recommendMusicList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_c

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/1C4n;

    invoke-direct {v0, v2, v9, v11}, LX/1C4n;-><init>(Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v12}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1
    new-instance v12, LX/1Hwe;

    iget-object v0, v10, LX/12Ut;->LIZ:LX/1Hwj;

    invoke-direct {v12, v0}, LX/1Hwe;-><init>(LX/1Hwj;)V

    iget-object v1, v10, LX/1Hwd;->LJIIJ:LX/1Hwi;

    sget-object v16, LX/1Hwd;->LJIILL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v16, v0

    invoke-virtual {v1, v0}, LX/1Hwi;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v10}, LX/1Hwd;->LJIIJJI()Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    move-result-object v3

    instance-of v0, v4, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a19c9

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    iget-object v1, v12, LX/1Hwe;->LIZJ:LX/1Hwl;

    sget-object v15, LX/1Hwe;->LJI:[LX/02zm;

    aget-object v0, v15, v7

    invoke-virtual {v1, v0}, LX/1Hwl;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-static {v4, v0}, LX/00fM;->LLIIII(Landroid/view/ViewStub;I)V

    :cond_4
    iput-object v12, v10, LX/1Hwd;->LJIIL:LX/1Hwe;

    new-instance v4, LX/1Hxc;

    invoke-direct {v4}, LX/1Hxc;-><init>()V

    iget-object v1, v10, LX/1Hwd;->LJIIIIZZ:LX/1Hwi;

    const/4 v0, 0x5

    aget-object v0, v16, v0

    invoke-virtual {v1, v0}, LX/1Hwi;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v9}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "meta_song_id"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/1Hk2;->LIZ:LX/1Hk2;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rec_candidate_clip_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    const-string v0, "ttelite_BA_music_rec_show"

    invoke-virtual {v4, v0, v3}, LX/0GAe;->LJI(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_6
    invoke-virtual {v8}, LX/1Hwf;->getEnableNormalUiElements()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, LX/1Hwd;->LJIIJ()LX/1Hk1;

    move-result-object v0

    invoke-interface {v0}, LX/1Hk1;->u0()V

    :cond_7
    iget-object v4, v10, LX/1Hwd;->LJI:LX/1Hwo;

    sget-object v0, LX/1Hwd;->LJIILL:[LX/02zm;

    aget-object v3, v0, v6

    iget-object v1, v4, LX/1Hwo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/1Hwo;->LIZ:LX/1Hwj;

    iget-object v0, v0, LX/1Hwj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "cant_use_music_toast"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/1Hwo;->LIZIZ:Ljava/lang/Object;

    :cond_8
    iget-object v1, v4, LX/1Hwo;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    sget-object v0, LX/1Hwf;->ONLY_COMMERCIAL_MUSIC_TEXT_VIEW:LX/1Hwf;

    if-ne v8, v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0x8

    goto :goto_3

    :cond_b
    const v0, 0x7f0d06f1

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a6b04

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/1Hjc;

    iget-object v1, v12, LX/1Hwe;->LIZLLL:LX/1Hwl;

    aget-object v0, v15, v6

    invoke-virtual {v1, v0}, LX/1Hwl;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v3, v0}, LX/1Hjc;-><init>(Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LX/0b8d;

    iget-object v1, v12, LX/1Hwe;->LIZIZ:LX/1Hwl;

    aget-object v0, v15, v5

    invoke-virtual {v1, v0}, LX/1Hwl;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v2, v0, v1}, LX/0b8d;-><init>(FLandroid/content/Context;)V

    invoke-static {v11, v2}, LX/0BL8;->LJFF(Landroidx/recyclerview/widget/RecyclerView;LX/00IC;)V

    invoke-static {v11, v5}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v5, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v5, v12, v11, v0}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(LX/1Hwe;Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS40S0300000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v13, v5, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LY/AsS16S0300000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v13, v2, v5, v0}, LY/AsS16S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/024a;

    invoke-direct {v0}, LX/024a;-><init>()V

    invoke-virtual {v0, v11}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0a6b1b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v12, LX/1Hwe;->LIZLLL:LX/1Hwl;

    aget-object v0, v15, v6

    invoke-virtual {v1, v0}, LX/1Hwl;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1Hjs;

    const/4 v11, 0x0

    invoke-direct {v0, v3, v2, v4, v11}, LX/1Hjs;-><init>(Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;Landroid/widget/TextView;Landroid/view/ViewStub;LX/03z4;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)LX/03LW;

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LLJJJ:LX/03gj;

    new-instance v2, LX/1Hjr;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, ""

    invoke-direct {v2, v1, v0, v5}, LX/1Hjr;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_e
    new-instance v1, LX/1Hwp;

    invoke-interface {v3}, LX/02zl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1Hwp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
