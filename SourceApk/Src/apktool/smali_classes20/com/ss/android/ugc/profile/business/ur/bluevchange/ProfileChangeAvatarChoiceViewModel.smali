.class public final Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0N0x;

.field public LLJJIJI:LX/0fPr;

.field public LLJJIJIIJIL:LX/14au;

.field public LLJJIJIL:LX/0fQ2;

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0fQo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJLIIL:LX/0fPz;

.field public final LLJJL:LX/14bR;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->createProfileChangeSession()LX/0N0x;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LL:LX/0N0x;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LX/0fPz;

    invoke-direct {v6, p0}, LX/0fPz;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJJLIIL:LX/0fPz;

    new-instance v5, LX/14bR;

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v4

    new-instance v3, LX/0fQ0;

    invoke-direct {v3, p0}, LX/0fQ0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xc1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/14bR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJL:LX/14bR;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v6}, LX/03zI;->LJIJ(LX/03lp;)V

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/Map;IZ)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZ)Z"
        }
    .end annotation

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJIJIL:LX/0fQ2;

    if-nez v0, :cond_8

    const/4 v3, 0x1

    move/from16 v15, p5

    if-ne v15, v3, :cond_8

    iget-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LL:LX/0N0x;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/0N0x;->LIZJ(I)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v4

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-nez v5, :cond_1

    return v4

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    move/from16 v6, p3

    if-ne v6, v3, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_3

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_8

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_8

    if-eqz p6, :cond_6

    const-string v17, "profile_display_avatar_choice"

    :goto_1
    new-instance v4, LX/0N17;

    const/4 v14, 0x1

    move-object v13, v4

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/0N17;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0fPr;

    new-instance v7, Ljava/util/HashMap;

    move-object/from16 v1, p4

    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    move-object/from16 v2, p1

    if-eqz p6, :cond_5

    const v1, 0x7f111ebe

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-direct/range {v3 .. v9}, LX/0fPr;-><init>(LX/0N17;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/Map;ILjava/lang/String;)V

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    iput-object v3, v12, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJIJI:LX/0fPr;

    iput-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJIJIL:LX/0fQ2;

    iput-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJL:LX/14bR;

    new-instance v1, LX/14be;

    invoke-direct {v1, v0, v0}, LX/14be;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0fQ3;

    move-object v13, v4

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/0fQ3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;LX/0N17;Landroid/content/Context;LX/0fPr;)V

    invoke-virtual {v2, v4, v1, v9}, LX/14bR;->LIZ(LX/0N17;LX/14be;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_5
    move-object v9, v0

    goto :goto_2

    :cond_6
    const-string v17, "avatar_choice"

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    return v4
.end method

.method public final La3()LX/0fQ2;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJIJIL:LX/0fQ2;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJIJIL:LX/0fQ2;

    iget-object v0, v2, LX/0fQ2;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/0fQ2;->LIZLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method

.method public final Ma3(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/010Q;->LJIIIIZZ:LX/010G;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p1, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/010G;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LL:LX/0N0x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJJJLIIL:LX/0fPz;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJIJI:LX/0fPr;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJIJIIJIL:LX/14au;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJIJIL:LX/0fQ2;

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
