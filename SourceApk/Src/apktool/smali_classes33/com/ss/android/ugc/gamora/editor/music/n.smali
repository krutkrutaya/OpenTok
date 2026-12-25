.class public Lcom/ss/android/ugc/gamora/editor/music/n;
.super Lcom/ss/android/ugc/gamora/editor/music/d;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZ:[LX/02zm;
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
.field public final LLLII:LX/0JGm;

.field public final LLLIIII:I

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/03zJ;

.field public final LLLIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/n;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/n;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLILZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/music/d;-><init>(LX/1SgD;)V

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLII:LX/0JGm;

    iput p3, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIIII:I

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/1SgD;Lcom/ss/android/ugc/gamora/editor/music/n;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/1SgD;Lcom/ss/android/ugc/gamora/editor/music/n;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIIIL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIIL:LX/03Ch;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIILIL:LX/03zJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIL:LX/03Ch;

    return-void
.end method

.method private final a4()Lcom/ss/android/ugc/gamora/editor/music/p;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    return-object v0
.end method

.method private final d4()V
    .locals 5

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicMaxLoopDuration:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {}, LX/1812;->LIZLLL()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->E3()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v3

    :cond_0
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0yAz;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZI)V

    :cond_1
    return-void
.end method

.method private final o4()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->Y3()LX/19Gh;

    move-result-object v0

    invoke-interface {v0}, LX/19Gh;->LJIJJ()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final t4()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lxhp/g;->LIZ:Lxhp/g;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v3, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v3}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/19KN;->LIZ:LX/19KT;

    sget-object v0, LX/19KT;->CONVERT_IMAGE_TO_VIDEO:LX/19KT;

    if-ne v1, v0, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v3, v4}, LX/19KM;->LJ(LX/19KN;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->o4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/19Gg;

    invoke-direct {v1, p0, v4}, LX/19Gg;-><init>(Lcom/ss/android/ugc/gamora/editor/music/n;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final synthetic v3(Lcom/ss/android/ugc/gamora/editor/music/n;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/editor/music/d;->LJIJJ(Z)V

    return-void
.end method

.method private final v4()V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLoopMusic()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0yAz;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/0yAz;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZI)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0otE;

    if-eqz v3, :cond_4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    int-to-long v10, v0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x1

    const-string v14, ""

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    move v15, v6

    invoke-interface/range {v3 .. v16}, LX/0otE;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->shouldMusicLoop:Z

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, LX/0xmj;->LIZ:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final E3()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLILZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public Eo()Ljava/lang/Boolean;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->Eo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Er()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->Er()V

    :cond_0
    return-void
.end method

.method public LJIJJ(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS106S0110000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS106S0110000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/n;ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/editor/music/d;->LJIJJ(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLILZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public PM(Z)V
    .locals 17

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLoopMusic()Z

    move-result v0

    move/from16 v4, p1

    if-eq v0, v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0yAz;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZI)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0otE;

    if-eqz v3, :cond_2

    const-string v4, ""

    const/4 v6, 0x0

    const-wide/16 v10, -0x1

    const/4 v13, 0x1

    const-string v14, ""

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    move v15, v6

    move-object/from16 v16, v5

    invoke-interface/range {v3 .. v16}, LX/0otE;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    int-to-long v0, v0

    const-string v14, ""

    move-object v3, v3

    move v6, v6

    move v7, v6

    move v8, v6

    move v9, v6

    move-wide v10, v0

    move v12, v6

    move v13, v13

    move v15, v6

    move-object/from16 v16, v5

    move-object v5, v2

    invoke-interface/range {v3 .. v16}, LX/0otE;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public U0()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->U0()V

    :cond_0
    return-void
.end method

.method public final Y3()LX/19Gh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gh;

    return-object v0
.end method

.method public a9()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->a9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Z)Z
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19Gf;->f(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public f7()Ljava/lang/Boolean;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->f7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMusicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->getMusicList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public hide()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->hide()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIIIL:LX/1Upn;

    invoke-virtual {v0}, LX/1Upn;->LIZJ()V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->hide()V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJ:LX/194q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/194q;->cancel()V

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJ:LX/194q;

    return-void
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->E3()LX/0NGP;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p1Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->E3()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, LX/186G;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v0, v6}, LX/186G;-><init>(FLjava/lang/Double;Z)V

    invoke-interface {v5, v3}, LX/1865;->LJIIJ(LX/186G;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->d4()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->v4()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->t4()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lkjp/d;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkjp/d;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/als/LiveEvent;

    if-eqz v3, :cond_1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o7q;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7q;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0o7q;->LJFF(LX/0otI;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    move-object v1, v4

    goto/16 :goto_1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v0, LX/0o7q;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7q;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0o7q;->LJFF(LX/0otI;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->s4()V

    return-void
.end method

.method public s4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/n;->LLLIILIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public ss()Ljava/lang/Boolean;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/19Gf;->ss()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public ss2(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19Gf;->b9(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sv()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/music/n;->a4()Lcom/ss/android/ugc/gamora/editor/music/p;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->sv()V

    :cond_0
    return-void
.end method
