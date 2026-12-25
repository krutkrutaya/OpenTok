.class public final Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EX7;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:LX/0xXp;

.field public final LLJJJ:LX/0wwu;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJJ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LLJJJJJIL:LX/0NIz;

.field public final LLJJJJLIIL:LX/0xUE;

.field public final LLJJL:Lcvp/b0;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z

.field public LLJZIJLIL:LX/19Gf;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/0yBX;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LLLIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;LX/02LM;Le24/z;Lcvp/b0;LX/0wwu;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/bytedance/scene/navigation/NavigationScene;LX/0NIz;LX/0xUE;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIL:LX/0xXp;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    iput-object p7, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p8, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p9, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJJJIL:LX/0NIz;

    iput-object p10, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJJLIIL:LX/0xUE;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJL:Lcvp/b0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x216

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x215

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x217

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x206

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x20e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJLLL:LX/02zH;

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    new-instance v3, LX/0yBX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZIZ()LX/0wwj;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x201

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-direct {v3, p7, v2, v1}, LX/0yBX;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wwj;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLIIII:LX/0yBX;

    return-void
.end method


# virtual methods
.method public final synthetic C2()V
    .locals 0

    return-void
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    return-object v0
.end method

.method public final LIZIZ()LX/0wwj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwj;

    return-object v0
.end method

.method public final LIZJ()Lcvp/b0;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LL:LX/1SgD;

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJL:Lcvp/b0;

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZJ()Lcvp/b0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0wwu;->pN(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final LJ(Z)V
    .locals 51

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v19

    if-nez v19, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZJ()Lcvp/b0;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    iget-object v6, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLIIII:LX/0yBX;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v5, "shoot_page"

    const-string v3, "video_shoot_page"

    invoke-virtual {v4, v5, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v5

    const-string v3, "shoot_tab_name"

    invoke-virtual {v4, v3, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_editor_pro"

    invoke-virtual {v4, v1, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v5, "from_group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    const-string v3, "enter_method"

    invoke-virtual {v4, v3, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3, v4}, LX/0tgB;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v3, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-eqz v3, :cond_18

    const-string v5, "change"

    :goto_1
    const-string v3, "music_status"

    invoke-virtual {v4, v3, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_17

    const-string v5, "effect_panel"

    :goto_2
    const-string v3, "enter_position"

    invoke-virtual {v4, v3, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;->fromOfflineMusicMdp:Z

    if-ne v3, v2, :cond_16

    const/4 v5, 0x1

    :goto_3
    const-string v3, "is_offline_unmuted_mdp"

    invoke-virtual {v4, v5, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v5, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/19Od;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "music_log_id"

    invoke-virtual {v4, v3, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v4, v3}, LX/1VRD;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    new-instance v7, LX/0tgV;

    iget-object v3, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v6, LX/0yBX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    const-string v10, "video_shoot_page"

    const-string v11, "shoot"

    const-string v12, "video"

    invoke-direct/range {v7 .. v12}, LX/0tgV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/0tgU;->LIZ(LX/0tgV;LX/0AG4;)V

    :cond_2
    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIL:LX/0xXp;

    new-instance v3, LX/1Svi;

    invoke-direct {v3, v1, v1, v1}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v4, v3}, LX/0xOl;->zK2(LX/1Svi;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZJ()Lcvp/b0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    invoke-interface {v3}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIL:LX/0xXp;

    invoke-interface {v3}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v3

    invoke-interface {v3}, LX/1VcV;->LIZLLL()V

    :cond_3
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZIJLIL:LX/19Gf;

    const/16 v8, 0x7c00

    if-nez v3, :cond_b

    sget-object v3, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v3}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LL:LX/1SgD;

    new-instance v3, LX/0xmb;

    invoke-direct {v3, v0}, LX/0xmb;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;)V

    invoke-interface {v5, v4, v3}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->ct(LX/1SgD;LX/1HbY;)Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZIJLIL:LX/19Gf;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController$openHalfScreenMusicPanelWithCameraOptions$2;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController$openHalfScreenMusicPanelWithCameraOptions$2;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v3, LX/0oMD;->SHOOT:LX/0oMD;

    invoke-static {v3, v1}, LX/0oAY;->LIZ(LX/0oMD;Z)LX/0nXo;

    move-result-object v3

    new-instance v14, LX/1Hbo;

    const/16 v22, 0x0

    iget-boolean v4, v3, LX/0nXo;->LIZ:Z

    iget-boolean v3, v3, LX/0nXo;->LIZIZ:Z

    const/16 v27, 0xe0

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v20 .. v27}, LX/1Hbo;-><init>(ZLkotlin/jvm/functions/Function0;ZZZZI)V

    new-instance v5, LX/0xmX;

    invoke-direct {v5, v0}, LX/0xmX;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "studio_fix_automusic_X_cancel_shoot_from_mdp"

    const/4 v3, 0x2

    invoke-virtual {v7, v8, v3, v6, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v3, 0x1

    :goto_4
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v3}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v7, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_6

    const-string v3, "music_model"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_4

    if-nez v6, :cond_5

    :cond_4
    const-string v3, "aweme_music"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v3, v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    if-eqz v6, :cond_6

    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, LX/19M7;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    :cond_7
    const-class v6, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;

    const/16 v17, 0x0

    const/16 v10, 0xe

    move v8, v1

    move v9, v1

    move-object v11, v2

    move v7, v1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;

    if-eqz v6, :cond_14

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIIJIL:LX/02LM;

    invoke-interface {v6, v3}, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;->getPanelBackground(Landroid/app/Activity;)I

    move-result v12

    :goto_5
    iget-object v10, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v21, LX/1HcM;

    const/16 v25, 0x0

    const/16 v30, 0x1fff

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v22, v1

    invoke-direct/range {v21 .. v30}, LX/1HcM;-><init>(ZZZFZZZZI)V

    iget-object v8, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLIIII:LX/0yBX;

    sget-object v28, LX/0xmn;->RECORDPAGE:LX/0xmn;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    invoke-interface {v1}, LX/0wwu;->Gx0()Ljava/lang/String;

    move-result-object v44

    new-instance v3, LX/1HcV;

    const/4 v1, 0x5

    invoke-direct {v3, v1, v2}, LX/1HcV;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0xmq;->LIZIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget-boolean v7, v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    new-instance v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget-boolean v9, v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v6, v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->startPlayProgress:F

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v1, v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    invoke-direct {v2, v9, v6, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;-><init>(ZFI)V

    new-instance v13, LX/1HcH;

    const/4 v15, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v6, 0x200

    invoke-direct {v1, v0, v6}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v23, 0x1

    const/16 v31, 0x8

    const/high16 v49, -0x308a0000

    const/16 v50, 0x1fa

    move-object v6, v13

    move/from16 v22, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v17

    move/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v45, v3

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v20, v10

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v50}, LX/1HcH;-><init>(LX/1Hbo;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;LX/02LM;Lcom/bytedance/scene/Scene;LX/1HcM;ZZZZLX/1HbN;LX/0OXw;LX/0xmn;ZZIZLkotlin/jvm/functions/Function0;LX/1HcR;Ljava/util/List;LX/19Gi;LX/19I0;Lkotlin/jvm/functions/Function0;ZZLcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;LX/1Hac;LX/01dS;Ljava/lang/String;LX/1HcV;LX/0xmi;LX/1HcW;LX/0xmo;II)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZIJLIL:LX/19Gf;

    if-eqz v1, :cond_8

    invoke-interface {v1, v6}, LX/19Gf;->Ev(LX/1HcH;)V

    :cond_8
    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, LX/0xmh;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xTs;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0xTs;->OS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJI:Lcom/bytedance/scene/Scene;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS216S0100000_26_I1;

    const/16 v1, 0x163

    invoke-direct {v2, v0, v1}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_a
    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    if-nez v1, :cond_13

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xTs;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0xTs;->xk2()Lcom/bytedance/als/LiveEvent;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJI:Lcom/bytedance/scene/Scene;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS216S0100000_26_I1;

    const/16 v1, 0x164

    invoke-direct {v2, v0, v1}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "studio_fix_disable_change_music_when_change_effect"

    const/16 v1, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v2, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLFZ:Ljava/lang/String;

    :cond_c
    iput-boolean v3, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    invoke-interface {v1, v3}, LX/0wwu;->sq1(Z)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJJLIIL:LX/0xUE;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0xUE;->cp()V

    :cond_d
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZIJLIL:LX/19Gf;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/19Gf;->show()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_e
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLFF:Z

    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    if-nez v1, :cond_12

    :goto_7
    iget-boolean v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLFFI:Z

    if-nez v1, :cond_11

    :cond_f
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZIJLIL:LX/19Gf;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/19Gf;->yv()Z

    move-result v1

    if-ne v1, v3, :cond_10

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZ:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLF:Z

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJIIIIZZ()V

    :cond_11
    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLFFI:Z

    return-void

    :cond_12
    invoke-static {}, LX/0xmh;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0xmh;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_17
    const-string v5, "camera"

    goto/16 :goto_2

    :cond_18
    const-string v5, "add"

    goto/16 :goto_1

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLI()Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;

    move-result-object v1

    const-string v0, "click_music_shoot"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;->sceneReport(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZJ()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->Ha1()LX/0xtm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtm;->LJII()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIL:LX/0xXp;

    new-instance v0, LX/0xUl;

    invoke-direct {v0, p0}, LX/0xUl;-><init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;)V

    invoke-interface {v1, v0}, LX/0xOl;->qa2(LX/0PEA;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJJI()Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;

    move-result-object v2

    const-string v1, "music_panel_show"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;->updateCurrentScene(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v1

    sget-object v0, LX/0xl9;->LIZIZ:LX/0xlA;

    invoke-virtual {v1, v0, p1}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LJII(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->dv2()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZJ()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->Ha1()LX/0xtm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtm;->LJIIJ()V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJJI()Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;

    move-result-object v2

    const-string v1, "music_panel_show"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;->updateCurrentScene(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v2

    sget-object v1, LX/0xl9;->LIZIZ:LX/0xlA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, p1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLF:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0xoy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndTime()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndTime()I

    move-result v6

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZ()Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    move-result-object v1

    invoke-static {v0}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    if-lez v6, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->playRepeatFromEndTime:Z

    const/16 v3, 0x13

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStart()I

    move-result v5

    :cond_1
    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->Cq(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZII)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLF:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZJ()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wwu;->Ng0(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJLL()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJIJIIJIL:LX/02LM;

    return-object v0
.end method

.method public final synthetic LLJLLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLILZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic U6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    return-void
.end method

.method public final synthetic k0(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;J)V
    .locals 0

    return-void
.end method

.method public final synthetic ox(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
