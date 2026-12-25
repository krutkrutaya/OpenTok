.class public final LX/1J9j;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# instance fields
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJL:LX/0obv;

.field public final LLJLIL:LX/1J9n;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0obv;LX/1J9n;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/1J9j;->LLJJL:LX/1SgD;

    iput-object p2, p0, LX/1J9j;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/1J9j;->LLJL:LX/0obv;

    iput-object p4, p0, LX/1J9j;->LLJLIL:LX/1J9n;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J9j;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J9j;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x156

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J9j;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J9j;->LLJLL:LX/02zH;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J9j;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJJ(Z)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v5, LX/0Iu2;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    new-instance v1, LX/0Iu1;

    sget-object v7, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v11, LX/0Iqa;

    new-instance v12, LX/0IpR;

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-direct {v12, v8}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v13, v0}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-direct {v14, v8}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v15, v0}, LX/0IpR;-><init>(F)V

    const-wide/16 v16, 0x1e

    invoke-direct/range {v11 .. v17}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v10, LX/0Ir2;

    new-instance v9, LX/0Ir0;

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/0Ir0;-><init>(FF)V

    const-string v8, "alpha"

    invoke-direct {v10, v8, v9}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v7, v11, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v5, v6, v4, v1, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1J9m;

    invoke-direct {v0, v3}, LX/1J9m;-><init>(LX/1J9j;)V

    invoke-virtual {v5, v8, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v5, v2}, LX/0Iu2;->LJII(Z)V

    :cond_0
    iget-object v1, v3, LX/1J9j;->LLJLIL:LX/1J9n;

    const-string v0, "EditStorySAStickerTrayComponent"

    invoke-interface {v1, v0}, LX/1J9n;->Ru1(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iput-boolean v2, v3, LX/1J9j;->LLJLLL:Z

    :cond_1
    return-void
.end method

.method public final LLJJI()V
    .locals 9

    iget-boolean v0, p0, LX/1J9j;->LLJLLL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1J9j;->LLJLIL:LX/1J9n;

    const-string v0, "EditStorySAStickerTrayComponent"

    invoke-interface {v1, v0}, LX/1J9n;->UC0(Ljava/lang/String;)V

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJIIIIZZ()V

    :cond_1
    iget-object v0, p0, LX/1J9j;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_social_avatar_anchor_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1J9j;->LLJLLIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    const-string v3, "story_sticker_tray_show_timestamp"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1J9j;->LLJLLIL:Z

    :cond_2
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1J9j;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d137c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1J9j;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U07;

    if-eqz v0, :cond_4

    check-cast v1, LX/0U07;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0U07;->getStickers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    sget-object v0, LX/0LE0;->STICKER_PANEL:LX/0LE0;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJJL(Ljava/util/List;LX/0LE0;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/12m6;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1J9f;

    invoke-direct {v0, v1}, LX/1J9f;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J9f;

    iget-object v0, v0, LX/1J9f;->LL:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;->getMidResolutionUrl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v0

    invoke-virtual {v0}, LX/0961;->LJJIIJZLJL()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1J9j;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/1J9g;

    sget-object v2, LX/1J9i;->LIZ:LX/1J9i;

    new-instance v1, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1J9j;I)V

    invoke-direct {v3, v5, v2, v1}, LX/1J9g;-><init>(Ljava/util/List;LX/1J9i;Lkotlin/jvm/internal/AwS587S0100000_35_I1;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/1J9j;->LLJJI()V

    const-string v0, "show"

    invoke-static {v0}, LX/0fVp;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1J9j;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/1J9j;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->LJJLIIJ(Z)V

    iget-object v0, p0, LX/1J9j;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    const v0, 0x7f010d1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1J9j;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method
