.class public final LX/1I09;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;)V
    .locals 2

    iput-object p1, p0, LX/1I09;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1I09;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1I09;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1I09;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1I09;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v1

    iget-object v0, p0, LX/1I09;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "next"

    :goto_0
    invoke-static {v1, v0}, LX/1I2I;->LJIIIZ(LX/1I0B;Ljava/lang/String;)V

    iget-object v4, p0, LX/1I09;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "PlayableRemixAssem"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "send mainShoot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " coverIdBlank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " coverUrlBlank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " publicBlank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gameBlank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v13, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v3, LX/1I0C;->LIZ:LX/1I0C;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v9

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PlayablePostLauncher"

    const-string v0, "open blocked: creation disabled"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "send"

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f115a5d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    iget-object v4, v9, LX/1I0B;->LLJJL:Ljava/lang/String;

    iget-object v3, v9, LX/1I0B;->LL:Ljava/lang/String;

    iget-object v1, v9, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v9, LX/1I0B;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/1FT3;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/1I0B;->LLJJL:Ljava/lang/String;

    iget-object v3, v9, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v9}, LX/1I2I;->LJII(LX/1I0B;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    move-result-object v6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/1I0A;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/1I0A;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_6

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    :goto_1
    monitor-exit v4

    :cond_7
    iget-object v3, v9, LX/1I0B;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v9, LX/1I0B;->LL:Ljava/lang/String;

    iget-object v0, v9, LX/1I0B;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1I0C;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PlayablePostLauncher"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "open enterFrom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1I0B;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mainShoot="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1I0B;->LIZIZ()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " coverIdBlank="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1I0B;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " coverUrlBlank="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1I0B;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " publicBlank="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1I0B;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gameBlank="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1I0B;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " resolvedPublicBlank="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "//social/playable/post"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "playable_id"

    iget-object v0, v9, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "post_id"

    iget-object v0, v9, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "media_id"

    iget-object v0, v9, LX/1I0B;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cover_image_id"

    iget-object v0, v9, LX/1I0B;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cover_decrypt_key"

    iget-object v0, v9, LX/1I0B;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cover_url"

    iget-object v0, v9, LX/1I0B;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "public_cover_url"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "conversation_id"

    iget-object v0, v9, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "canvas_return_token"

    iget-object v0, v9, LX/1I0B;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "dark_theme"

    invoke-virtual {v9}, LX/1I0B;->LIZ()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v9, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const-string v0, "post_track"

    invoke-static {v3, v0, v1}, LX/1I2M;->LIZIZ(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/1FOR;->LIZ:Ljava/util/Set;

    iget-object v0, v9, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1FOR;->LIZJ(Ljava/lang/String;)V

    if-eqz v10, :cond_a

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->Fp2()LX/1Hx6;

    move-result-object v8

    :goto_2
    iget-object v1, v9, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v9, LX/1I0B;->LLJJL:Ljava/lang/String;

    const-string v4, "playable_gui_page"

    if-eqz v7, :cond_9

    const-string v3, "personal_homepage"

    :goto_3
    const-string v1, "click_next_button"

    iget-object v0, v9, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-static {v6, v3, v1, v7, v0}, LX/1HxT;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    iget-object v3, v9, LX/1I0B;->LL:Ljava/lang/String;

    new-instance v1, LX/1HxU;

    if-eqz v7, :cond_8

    const-string v0, "click_draft"

    :goto_4
    invoke-direct {v1, v4, v0, v7, v8}, LX/1HxU;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/1Hx6;)V

    invoke-static {v3, v1}, LX/1HxT;->LIZLLL(Ljava/lang/String;LX/1HxU;)V

    invoke-static {v5}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->captureAccountValidity(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    sget-object v0, LX/1I0C;->LIZJ:LX/03SV;

    new-instance v7, LX/1Hyr;

    invoke-direct/range {v7 .. v13}, LX/1Hyr;-><init>(Landroid/content/Context;LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v0, v13, v13, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    const-string v0, "click_next_button"

    goto :goto_4

    :cond_9
    move-object v3, v4

    goto :goto_3

    :cond_a
    move-object v8, v13

    goto :goto_2

    :cond_b
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->bt()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1HzC;

    invoke-direct {v0, v4, v3, v13}, LX/1HzC;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;Landroidx/fragment/app/Fragment;LX/03z4;)V

    invoke-static {v1, v13, v13, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
