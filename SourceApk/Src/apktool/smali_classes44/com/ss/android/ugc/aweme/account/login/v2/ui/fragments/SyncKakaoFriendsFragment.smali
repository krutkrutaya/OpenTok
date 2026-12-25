.class public final Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP3HELIOS19PSxiLz0yLygpJzsgZhY1JywYKS4tJgkhISAiLTwVOiQrJCo9PA=="


# instance fields
.field public LLLFFI:LX/1WjM;

.field public LLLFZ:I

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;-><init>()V

    return-void
.end method

.method public static dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V
    .locals 4

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/1WjR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, ""

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    :cond_2
    move-object v0, v3

    :cond_3
    move-object v3, v0

    :goto_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1OVd;

    invoke-direct {v0, p5, p6, v2, p0}, LX/1OVd;-><init>(LX/1FL1;ZLcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :pswitch_0
    const-string v0, "image_1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->image1:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    const-string v0, "image_2"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->image2:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    const-string v0, "image_3"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->image3:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    const-string v0, "image_4"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->image4:Ljava/lang/String;

    goto :goto_1

    :sswitch_0
    const-string v0, "tips_dot"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->noteDark:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->noteLight:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "story_avatar"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->storyAvatar:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "chat_bubble"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->bubbleDark:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->bubbleLight:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "repost_tag"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->tagDark:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->tagLight:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    const-string v0, "image_5"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/kakao/KakaoSyncImageUrlConfig;->image5:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x75e9543e -> :sswitch_0
        0x45d0b7e3 -> :sswitch_1
        0x61872b53 -> :sswitch_2
        0x74d862ae -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x71f5ca4d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final We(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bZ()Ljava/lang/String;
    .locals 1

    const-string v0, "SyncKakaoFriendsFragment"

    return-object v0
.end method

.method public final gZ()V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLII:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLI:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFZ:I

    const/16 v0, 0x9

    if-lt v1, v0, :cond_4

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFFI:LX/1WjM;

    if-eqz v8, :cond_4

    iget-boolean v0, v8, LX/1WjM;->LJIILL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/1WjM;->LJIILLIIL:Z

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/1WjM;->LJIILLIIL:Z

    iget-object v0, v8, LX/1WjM;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1WjO;

    iget v0, v9, LX/1WjO;->LJIIIIZZ:I

    if-nez v0, :cond_0

    iget-object v1, v9, LX/1WjO;->LIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget v1, v9, LX/1WjO;->LJIIIIZZ:I

    const-wide/16 v5, 0x0

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-wide/16 v1, 0x0

    :goto_1
    const-wide/16 v3, 0x15e

    add-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    invoke-virtual {v8, v9}, LX/1WjM;->LIZJ(LX/1WjO;)V

    goto :goto_0

    :cond_1
    new-instance v3, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x43

    invoke-direct {v3, v9, v8, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/1WjM;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/1WjM;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x96

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0xc8

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final iZ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLIIIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, p1}, LX/1Lwy;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "sign_up"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0AM2;->KAKAOTALK:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->getString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1Lwy;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "did_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1Lwy;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_auth_page_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final jZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, LX/14IH;->OPTIONAL_SIGNUP_PAGES:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14IH;->SYNC_KAKAO_FRIENDS:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final md(I)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Landroid/view/animation/Animation;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLIIII:Z

    new-instance v1, LX/1XVL;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/1XVL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v2

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d024b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFFI:LX/1WjM;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1WjM;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v3, LX/1WjM;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1WjM;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1WjM;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iu;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1WjM;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1WjM;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/1WjM;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFFI:LX/1WjM;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    move-object v4, p0

    invoke-super {v4, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLIIIIL:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "sign_up"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0AM2;->KAKAOTALK:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->getString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1Lwy;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "did_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1Lwy;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_auth_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f0a16ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a793d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a8219

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a06b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v1, LX/1WjM;

    invoke-direct {v1, v5}, LX/1WjM;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFFI:LX/1WjM;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1WjM;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLI:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->gZ()V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    const v6, 0x7f0a3a0f

    const-string v7, "image_1"

    new-instance v9, LX/1FL1;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v9, v0}, LX/1FL1;-><init>(F)V

    const/4 v10, 0x0

    const/16 v11, 0x20

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    const v6, 0x7f0a3a10

    const-string v7, "image_2"

    new-instance v9, LX/1FL1;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-direct {v9, v0}, LX/1FL1;-><init>(F)V

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    const v6, 0x7f0a3a11

    const-string v7, "image_3"

    new-instance v9, LX/1FL1;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {v9, v0}, LX/1FL1;-><init>(F)V

    const/high16 v0, 0x41900000    # 18.0f

    const/16 v11, 0x20

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    const v6, 0x7f0a3a12

    const-string v7, "image_4"

    new-instance v9, LX/1FL1;

    invoke-direct {v9, v0}, LX/1FL1;-><init>(F)V

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    const v6, 0x7f0a3a13

    const-string v7, "image_5"

    new-instance v9, LX/1FL1;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-direct {v9, v0}, LX/1FL1;-><init>(F)V

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    const v6, 0x7f0a1539

    const-string v7, "chat_bubble"

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    const v6, 0x7f0a8861

    const-string v7, "tips_dot"

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    const v6, 0x7f0a7e9e

    const-string v7, "story_avatar"

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    const v6, 0x7f0a6ced    # 1.8399904E38f

    const-string v7, "repost_tag"

    const/4 v10, 0x1

    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->dZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;Landroid/view/ViewGroup;ILjava/lang/String;ZLX/1FL1;ZI)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1WjS;

    invoke-direct {v0, p1, v4}, LX/1WjS;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    new-instance v0, LX/1WjT;

    invoke-direct {v0, v1, v4}, LX/1WjT;-><init>(LX/1WjM;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0
.end method
