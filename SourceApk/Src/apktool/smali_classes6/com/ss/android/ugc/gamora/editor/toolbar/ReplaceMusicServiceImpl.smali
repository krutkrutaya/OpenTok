.class public final Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:J

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

.field public LJIIJ:LX/063X;

.field public final LJIIJJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/1OP6;

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/0AFh;

.field public LJIILL:LX/03LW;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

.field public LJIIZILJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

.field public LJIJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

.field public final LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AFX;

    invoke-direct {v0}, LX/0AFX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZ:LX/02zH;

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJ:Ljava/lang/String;

    const-string v0, "other"

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJII:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0AFh;

    invoke-direct {v0, p0}, LX/0AFh;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIILJJIL:LX/0AFh;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIZILJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final dismissCopyrightViolationSnackBar()V
    .locals 4

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "dismissCopyrightViolationSnackBar"

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIL:LX/1OP6;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1OP6;->LLJJJ:LX/0U7F;

    if-eqz v0, :cond_1

    const-string v0, "copyrightViolationNotice.dismiss"

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v2, LX/1OP6;->LLJJJ:LX/0U7F;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIL:LX/1OP6;

    return-void
.end method

.method public final doReeditRequest(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;Z)V
    .locals 8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0zbL;

    const/4 v7, 0x0

    move v4, p3

    move-object v3, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/0zbL;-><init>(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;ZLandroid/content/Context;Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final doReeditRequestV2(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0zbM;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, p0, v1}, LX/0zbM;-><init>(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;Landroid/content/Context;Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final doRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;LX/02LM;)V
    .locals 4

    new-instance v0, LX/0zbT;

    invoke-direct {v0, p2}, LX/0zbT;-><init>(Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0zbU;

    invoke-direct {v2, p0, p3, p1, p2}, LX/0zbU;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final doRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;LX/02LM;Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V
    .locals 9

    new-instance v0, LX/0zba;

    move-object v8, p4

    invoke-direct {v0, v8}, LX/0zba;-><init>(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v3, LX/0zbW;

    move-object v5, p3

    move-object v7, p2

    move-object v6, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0zbW;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final getClickPost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZIZ:Z

    return v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getMuteReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplaceMusicContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplaceMusicRequest()Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    return-object v0
.end method

.method public final getReplaceMusicWithStrippedSoundRequest()Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    return-object v0
.end method

.method public final getReplaceStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJI:J

    return-wide v0
.end method

.method public final getSimilarTag()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZLLL:I

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getStripMusicPostMobParams()LX/063X;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIJ:LX/063X;

    return-object v0
.end method

.method public final getStripMusicRequest()Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIZILJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    return-object v0
.end method

.method public final getStripPostClicked()Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIILLIIL:Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

    return-object v0
.end method

.method public final getUploadingStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIILIIL:Z

    return v0
.end method

.method public final isLongVideo()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJFF:I

    return v0
.end method

.method public final mobProfileTabClientClick(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_replace_music"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_mute_icon"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "replace_music_content_type"

    invoke-virtual {v2, v0, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "mute_reason"

    invoke-virtual {v2, v0, p7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_tab_music_mute_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final mobProfileTabClientShow(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/16 v1, 0x9c4

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_replace_music"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_mute_icon"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "replace_music_content_type"

    invoke-virtual {v2, v0, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "mute_reason"

    invoke-virtual {v2, v0, p7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "mute_follow_up_status"

    invoke-virtual {v2, v0, p8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_tab_music_mute_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIJI:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final replaceDirectInPromoteScene(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;",
            ")",
            "LX/010Q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0OWf;

    invoke-direct {v0, p1}, LX/0OWf;-><init>(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0zbX;

    invoke-direct {v0, p1}, LX/0zbX;-><init>(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    invoke-virtual {v1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final retryInPromoteScene(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->getRetryScene()I

    move-result v1

    sget-object v0, LX/0u4u;->CLEAR:LX/0u4u;

    invoke-virtual {v0}, LX/0u4u;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0zbZ;

    invoke-direct {v0, p1}, LX/0zbZ;-><init>(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    new-instance v0, LX/0zbb;

    invoke-direct {v0, p1}, LX/0zbb;-><init>(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0zbY;

    invoke-direct {v0, p1}, LX/0zbY;-><init>(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public final setClickPost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZIZ:Z

    return-void
.end method

.method public final setCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final setLongVideo(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJFF:I

    return-void
.end method

.method public final setMuteReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final setReplaceMusicContentType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final setReplaceMusicRequest(Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    return-void
.end method

.method public final setReplaceMusicWithStrippedSoundRequest(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    return-void
.end method

.method public final setReplaceStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJI:J

    return-void
.end method

.method public final setSimilarTag(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZLLL:I

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final setStripMusicPostMobParams(LX/063X;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIJ:LX/063X;

    return-void
.end method

.method public final setStripMusicRequest(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIZILJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    return-void
.end method

.method public final setStripPostClicked(Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIILLIIL:Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

    return-void
.end method

.method public final setUploadingStatus(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIILL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIILIIL:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Z5F;

    invoke-direct {v1, p0, v3}, LX/0Z5F;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIILL:LX/03LW;

    return-void
.end method

.method public final shouldShowCopyrightViolationSnackBar(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 14

    invoke-static {p1}, LX/08SL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return v13

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_DISABLE:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    :cond_2
    invoke-static {p1}, LX/08SL;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_DISABLE:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_UNKNOWN:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    if-eq v1, v0, :cond_3

    return v13

    :cond_3
    sget-object v9, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shouldShowCopyrightViolationSnackBar-->aid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_name:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v12, LX/1bZ2;->LIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v8, "snack_bar_showed_time"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v5, v3

    const-wide/32 v10, 0x240c8400

    cmp-long v0, v5, v10

    if-gez v0, :cond_5

    const-string/jumbo v0, "won\'t show snackbar because appearance time interval doesn\'t expire"

    invoke-static {v9, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v5

    :goto_2
    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v7, "last_violation_video_showed_time"

    invoke-virtual {v0, v7, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gtz v0, :cond_6

    const-string/jumbo v0, "won\'t show snackbar because this aweme creation time is older"

    invoke-static {v9, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v5, v3

    cmp-long v0, v5, v10

    if-ltz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v3

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const/4 v13, 0x1

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v13

    :cond_8
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_2

    :cond_9
    move-object v0, v1

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final showCopyrightViolationSnackBar(Landroid/view/ViewGroup;LX/0CSH;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    move-object v5, p3

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showCopyrightViolationSnackBar-->aid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_name:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v2, LX/1OP6;

    iget-object v6, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/1OP6;-><init>(Landroid/view/ViewGroup;LX/038F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/lifecycle/MutableLiveData;ZI)V

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIL:LX/1OP6;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/1bZ2;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "snack_bar_showed_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "last_violation_video_showed_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final showMusicStripResult(ZLcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;Z)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    invoke-static {}, LX/06Cf;->LIZ()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    move-object v6, p2

    if-eqz v6, :cond_4

    new-instance v1, LX/1VN7;

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, LX/1VN7;-><init>(LX/02LM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V

    invoke-virtual {v1}, LX/1VN7;->show()V

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    if-nez v5, :cond_2

    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111bc3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->icon(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbdb

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    move-result-object v0

    check-cast v0, LX/06Cf;

    invoke-virtual {v0, v2}, LX/06Cf;->LJIIIIZZ(LX/02LM;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIJ:LX/063X;

    if-eqz v4, :cond_3

    const-string v0, "is_publish_success"

    invoke-virtual {v4, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "replace_music_content_type"

    const-string/jumbo v0, "video"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getReplaceStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "replace_time"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "replace_status"

    invoke-virtual {v4, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "publish_replace_music_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final showMusicStripResult(ZLorg/json/JSONObject;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->showMusicStripResult(ZLcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    :try_start_0
    new-instance v3, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;-><init>()V

    const-string v0, "item_id"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setItemID(Ljava/lang/String;)V

    const-string v0, "prev_video_id"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setOriginalVid(Ljava/lang/String;)V

    const-string v0, "original_audio_edit_info"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setOriginalAudioTrack(Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;)V

    const-string v0, "multi_music_edit_info"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setMultiMusicEditInfo(Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->MUSIC_EDIT_SCENE_VIDEO_GENERAL:Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setMusicEditScene(Ljava/lang/Integer;)V

    const-string v0, "biz_extra_str"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setExtra(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3, v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->showMusicStripResult(ZLcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;Z)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "strip music req err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COPYRIGHT_VIOLATION"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method

.method public final showWindow(Lorg/json/JSONObject;Z)V
    .locals 7

    :try_start_0
    const-string v0, "item_id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "original_vid"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "cover_url"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "new_music_info"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v0

    invoke-interface {v0}, LX/06GW;->getRetrofitFactoryGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;

    new-instance v4, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;-><init>()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setEditMusicStruct(Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setItemID(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setOriginalVid(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    :try_start_1
    invoke-static {v2}, LX/0MtS;->LJ(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "enter_from"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p0, p2, v5, v4}, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->showWindow(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/0MtS;->LJIIIIZZ(Z)V

    const-string v0, "promote"

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v4, "ReplaceMusicToolbarScene"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "long link response "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->getItemID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replace_music_id"

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->getEditMusicStruct()Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->getMusicID()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_id"

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->getMusicId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v1, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_original_sound"

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->getVoiceVolume()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "replace_music_content_type"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getReplaceMusicContentType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "replace_status"

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_similar_music"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getSimilarTag()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "is_long_video"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->isLongVideo()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "mute_reason"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getMuteReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "replace_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getReplaceStartTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "is_replace_music"

    const-string v0, "false"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_remove_music"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "source"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_replace_music_status"

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public final showWindow(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    invoke-static {}, LX/06Cf;->LIZ()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxo;

    invoke-interface {v0, v2}, LX/0xxo;->LJIILL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LX/0zbV;

    move-object v5, p3

    move-object v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v6}, LX/0zbV;-><init>(LX/02LM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
