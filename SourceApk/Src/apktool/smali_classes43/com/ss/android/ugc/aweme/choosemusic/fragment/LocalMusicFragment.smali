.class public Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;
.super Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;
.source "SourceFile"

# interfaces
.implements LX/1VUC;
.implements LX/0GZp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment<",
        "LX/1VTV;",
        ">;",
        "LX/1VUC<",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
        ">;",
        "LX/0GZp;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4ZwM8KyQgBDogISYKOy40JSAiPQ=="


# instance fields
.field public LLJZ:LX/1Upw;

.field public LLJZIJLIL:J

.field public final LLL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public LLLF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLLF:Z

    return-void
.end method

.method public static ZY(I)Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLJZ:LX/1Upw;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1Upw;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VSL;->showLoadMoreLoading()V

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLJZ:LX/1Upw;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v0, v6, LX/1Upw;->LIZJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1Upw;->LIZJ:Z

    invoke-virtual {v6, v1}, LX/1Upw;->LIZIZ(Ljava/lang/ref/WeakReference;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1VSC;

    invoke-direct {v2, v6, v1, v4, v5}, LX/1VSC;-><init>(LX/1Upw;Ljava/lang/ref/WeakReference;J)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "local_music_list_data"

    return-object v0
.end method

.method public final bridge synthetic LLZLLLL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LY(Landroid/view/View;)LX/1VSL;
    .locals 15

    new-instance v5, LX/1VSP;

    move-object v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f114f79

    const/4 v11, 0x0

    iget v12, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLLL:I

    sget-object v13, LX/1VT5;->LOCAL_MUSIC:LX/1VT5;

    iget v14, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLL:I

    move-object/from16 v7, p1

    move-object v10, v8

    invoke-direct/range {v5 .. v14}, LX/1VSP;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;ILX/1VT5;I)V

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLJZIJLIL:J

    iput-wide v0, v5, LX/1VSP;->LJIJJ:J

    invoke-static {v8}, LX/0mr2;->LIZ(Landroidx/fragment/app/Fragment;)LX/0K9x;

    move-result-object v0

    iput-object v0, v5, LX/1VSQ;->LJIILIIL:LX/0K9x;

    iget-object v1, v5, LX/1VSQ;->LJ:Landroid/content/Context;

    const v0, 0x7f114dd5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/1VSQ;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v2, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    invoke-virtual {v5, v8}, LX/1VSP;->LJIIIIZZ(LX/1VTw;)V

    invoke-virtual {v5, v8}, LX/1VSP;->LJII(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Landroid/util/Pair;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/1VSP;->LJIIJ(Landroid/util/Pair;)V

    new-instance v4, LX/1VRE;

    sget-object v3, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v2, "local_music"

    const-string v1, "click_button"

    const-string v0, "change_music_page_detail"

    invoke-direct {v4, v0, v2, v1, v3}, LX/1VRE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/1VSP;->LJIIIZ(LX/1VRE;)V

    new-instance v1, LX/1VSH;

    invoke-direct {v1, v8}, LX/1VSH;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;)V

    const/16 v0, 0xa

    invoke-virtual {v5, v1, v0}, LX/1VSQ;->LIZLLL(LX/1VUZ;I)V

    iget-object v1, v5, LX/1VSQ;->LIZJ:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v5}, LX/1VSQ;->LJFF()V

    return-object v5
.end method

.method public final NY()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final OY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Pw()Ljava/lang/String;
    .locals 1

    const-string v0, "local_music_list_load_more_status"

    return-object v0
.end method

.method public final SY(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;LX/02LM;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "path"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "music_model"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "music_origin"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p2, :cond_0

    const-string v1, ""

    :goto_0
    const-string v0, "local_music_name"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caA3eAaOo1fuZ6sTBNv3WSEhIdOdinNXjr4zkIqKU/9i/Of9eEPEjcLzw6g1+N5Q1jl4W/S3/uSjrADDkO91000KnRYPVCnrfcjKCHvcNEiP06WEYIzrolAWCbnax1M6mqsWaurpunmf4QbO2d5x2PC+MC1OT1c1LzK73xsJ5yxEgjVz8zFypSeQnrS9kUNfVhFyYidwA1IbX"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, p4, v3, v2}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final VY()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLLF:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "android.permission.READ_MEDIA_AUDIO"

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v3, 0x21

    if-lt v6, v3, :cond_2

    move-object v0, v5

    :goto_0
    invoke-static {v1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLJZ:LX/1Upw;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->XY()V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-lt v6, v3, :cond_5

    const-string v0, "bpea-tools_request_storage_permission_load_local_music_target33"

    :goto_1
    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {v1, v0}, LX/081T;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/String;

    if-ge v6, v3, :cond_4

    move-object v5, v4

    :cond_4
    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-virtual {v2, v1}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1VSF;

    invoke-direct {v0, p0}, LX/1VSF;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_5
    const-string v0, "bpea-tools_request_storage_permission_load_local_music"

    goto :goto_1
.end method

.method public final XY()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLJZ:LX/1Upw;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v0, v6, LX/1Upw;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1Upw;->LIZJ:Z

    invoke-virtual {v6, v1}, LX/1Upw;->LIZIZ(Ljava/lang/ref/WeakReference;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1VSD;

    invoke-direct {v2, v6, v1, v4, v5}, LX/1VSD;-><init>(LX/1Upw;Ljava/lang/ref/WeakReference;J)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final cM()Ljava/lang/String;
    .locals 1

    const-string v0, "local_music_list_status"

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0e59

    return v0
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final initData()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->initData()V

    new-instance v1, LX/1Upw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-direct {v1, v0}, LX/1Upw;-><init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLJZ:LX/1Upw;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x77

    invoke-direct {v2, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLJZIJLIL:J

    return-void
.end method

.method public final refreshData()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->LLJZ:LX/1Upw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicFragment;->XY()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method
