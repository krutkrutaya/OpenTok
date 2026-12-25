.class public final LX/0o8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o9b;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;)V
    .locals 0

    iput-object p1, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9P;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "scroll_tool_bar"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0nCW;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LLLF()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EditTitleBarScene"

    sget-object v1, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v0, "onCollapsed"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0nqa;->pS(Z)V

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;->Mb3(I)V

    :cond_0
    return-void
.end method

.method public final LLLFF()V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EditTitleBarScene"

    sget-object v1, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v0, "onExpanded"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJZ()LX/0o19;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v10, v6}, LX/0o19;->LIZIZ(ZZZ)V

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0nqa;->pS(Z)V

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;->Mb3(I)V

    :cond_0
    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLFFI:LX/1HF2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HF2;->LLJJJ()Z

    move-result v0

    if-ne v0, v10, :cond_1

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLFFI:LX/1HF2;

    if-eqz v0, :cond_1

    new-instance v5, LX/1HJl;

    const/16 v11, 0x6e

    move v7, v6

    move v9, v6

    invoke-direct/range {v5 .. v11}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-interface {v0, v5}, LX/1HF2;->zL0(LX/1HJl;)V

    :cond_1
    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v8}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0ozH;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0ozH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ozH;->uO2()V

    :cond_2
    iget-object v5, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_guide_save_local_new_entrance_show"

    invoke-virtual {v2, v1, v0, v10, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "keva_repo_send_to_dm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x31

    invoke-direct {v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/gamora/editor/toolbar/d4;I)V

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v10}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJZ()LX/0o19;

    move-result-object v0

    sget-object v2, LX/0xgK;->CAPTION:LX/0xgK;

    iget-object v0, v0, LX/0o19;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033q;

    invoke-virtual {v0}, LX/033q;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJZ()LX/0o19;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v2, v6, v0}, LX/0o19;->LIZLLL(LX/0o19;LX/0xgK;ZI)V

    :cond_4
    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/0o9P;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_multi_content"

    invoke-static {v3}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_more_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0o8g;->LIZ:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9P;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_expand_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
