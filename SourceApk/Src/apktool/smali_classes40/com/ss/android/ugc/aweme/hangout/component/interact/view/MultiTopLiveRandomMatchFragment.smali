.class public final Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final LLL:LX/1Oku;

.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0tJyg8PTFiKiA+OCoiLCEnZiwiHELIOSPSohKSY4Zzk6LTJiBDo/PCwYJj8fITMpGy49LCohBC4nKy0KOy40JSAiPQ=="


# instance fields
.field public LL:Landroid/graphics/Bitmap;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/Long;

.field public LLJJJ:I

.field public LLJJJIL:LX/01de;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/1Okr;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:J

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public volatile LLJLLIL:Z

.field public LLJLLL:J

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const-string v2, "randomMatchViewModel"

    const-string v0, "getRandomMatchViewModel()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLLF:[LX/02zm;

    new-instance v0, LX/1Oku;

    invoke-direct {v0}, LX/1Oku;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLL:LX/1Oku;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, 0x3

    iput v0, v13, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->getRoomMatchTimeoutDuration()D

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJJLIIL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, v13, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJL:J

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LY(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string v0, "anchor_invite"

    return-object v0

    :cond_0
    const-string v0, "auto_permit"

    return-object v0

    :cond_1
    const-string v0, "normal"

    return-object v0
.end method


# virtual methods
.method public final MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    return-object v0
.end method

.method public final NY(LX/1Okr;)V
    .locals 42

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJIL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    iget-object v2, v1, LX/1Okr;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    const-string v6, "MultiTopLiveRandomMatchFragment"

    if-nez v2, :cond_2

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "in background, so hold on handleRandomMatchSucceed, randomMatchSuccessInfo= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v1, LX/1Okr;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v10, v1, LX/1Okr;->LIZIZ:Ljava/lang/String;

    iget-object v14, v1, LX/1Okr;->LIZJ:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    sget-object v5, LX/0TNX;->LIZ:LX/0TNX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", first room is auto permit room"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x0

    invoke-static {v6, v3, v8}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v6, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_4

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x1

    add-int/lit8 v17, v3, 0x1

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLIL:Z

    if-eqz v3, :cond_9

    return-void

    :cond_9
    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLIL:Z

    iget-object v9, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    const-wide/16 v11, 0x0

    cmp-long v3, v15, v11

    if-lez v3, :cond_d

    sget-object v18, LX/0TNX;->LIZ:LX/0TNX;

    iget v11, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_a

    return-void

    :cond_a
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->OY()Z

    move-result v10

    if-nez v10, :cond_b

    move-object v5, v8

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->OY()Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_c
    iget-object v10, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    const/16 v25, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v39, 0x3e660

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v10

    move-wide/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    invoke-static/range {v18 .. v39}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_3

    :cond_d
    sget-object v11, LX/0TNX;->LIZ:LX/0TNX;

    iget v9, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v28

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_e

    return-void

    :cond_e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    move-object/from16 v33, v14

    move-object/from16 v34, v10

    move-object/from16 v35, v3

    invoke-static/range {v27 .. v35}, LX/0TNX;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v6, v7, v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->QY(JLjava/util/List;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_f

    return-void

    :cond_f
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LY(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Ljava/lang/String;

    move-result-object v36

    iget-object v9, v1, LX/1Okr;->LIZIZ:Ljava/lang/String;

    iget-boolean v8, v1, LX/1Okr;->LJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long v31, v31, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "handleRandomMatchSucceed_"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LX/1Okr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    const-string v27, "match_success"

    const-string v29, "success"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v41, 0x1c00

    move-object/from16 v28, v5

    move/from16 v30, v8

    move-object/from16 v33, v3

    move-object/from16 v35, v9

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    invoke-static/range {v27 .. v41}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v3, LY/ARunnableS1S1300100_38_I1;

    const/4 v15, 0x0

    move-object v8, v3

    move-object v9, v1

    move-object v10, v2

    move-object v11, v14

    move-object v12, v0

    move-wide v13, v6

    invoke-direct/range {v8 .. v15}, LY/ARunnableS1S1300100_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;JI)V

    const-wide/16 v0, 0x12c

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_11
    return-void
.end method

.method public final OY()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final QY(JLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final RY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissAndRelease source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveRandomMatchFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long/2addr v2, v0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    invoke-static/range {v2 .. v10}, LX/1OlS;->LJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2fd71e

    if-eq v1, v0, :cond_3

    const v0, 0x3c6dba34

    if-eq v1, v0, :cond_4

    const v0, 0x5e0787f3

    if-ne v1, v0, :cond_2

    const-string v0, "time_out_return"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    const-string v0, "fail"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    const-string v0, "match_cancel"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdkapi/TopLiveRandomMatchFragmentDismissEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    return-void
.end method

.method public final VY(I)V
    .locals 2

    const-string v1, "MultiTopLiveRandomMatchFragment"

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string v0, "updateViewWithMatchState RandoMatchState.FAIL"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "updateViewWithMatchState RandoMatchState.SUCCESS"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "updateViewWithMatchState RandoMatchState.MATCHING"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "updateViewWithMatchState RandoMatchState.IDLE"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final XY(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_1

    const-string v0, "color"

    invoke-virtual {v1, v0, p1}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLottieBgImage error, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiTopLiveRandomMatchFragment"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final ZY()V
    .locals 4

    const-string v3, "user_image"

    :try_start_0
    sget-object v0, LX/0biQ;->LIZ:LX/0biQ;

    invoke-virtual {v0, v3}, LX/0biQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz v2, :cond_0

    sget-object v1, LX/0biQ;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v3}, LX/0biQ;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v0}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLottieGuestAvatar error, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiTopLiveRandomMatchFragment"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d1542

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f120374

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopliveMatchDisableBackPressSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopliveMatchDisableBackPressSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopliveMatchDisableBackPressSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "arg_module_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "arg_mg_agg_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    const-string v2, "arg_timeout_sec"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->getRoomMatchTimeoutDuration()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    const-string v1, "arg_module_type"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJ:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LL:Landroid/graphics/Bitmap;

    sget-object v2, LX/0biQ;->LIZ:LX/0biQ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0biQ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0biQ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v1

    const-string v0, "onDestroy"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Na3(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLL:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLILLLLZIIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Oa3()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 26

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/fragment/app/Fragment;->onResume()V

    const-string v11, "MultiTopLiveRandomMatchFragment"

    const-string v0, "onResume enterForeground"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLIL:Z

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJL:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-gtz v3, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    cmp-long v3, v0, v5

    if-lez v3, :cond_1

    sub-long v5, v15, v0

    :cond_1
    const/4 v10, 0x0

    if-lez v3, :cond_2

    long-to-double v7, v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->getRoomMatchTimeoutDuration()D

    move-result-wide v12

    const-wide/16 v3, 0x3e8

    long-to-double v0, v3

    mul-double/2addr v12, v0

    cmpl-double v0, v7, v12

    if-ltz v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background match success info expired, durationInBackground= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "time_out_return"

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v12, :cond_5

    return-void

    :cond_2
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    if-eqz v7, :cond_8

    iget-wide v0, v7, LX/1Okr;->LIZLLL:J

    sub-long/2addr v15, v0

    long-to-double v3, v15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->getMatchSuccessExpireTime()D

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v5, v0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background match success info expired, randomMatchSuccessInfo= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    return-void

    :cond_3
    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->NY(LX/1Okr;)V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRandomMatchStartTimeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRandomMatchStartTimeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRandomMatchStartTimeOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    return-void

    :cond_5
    const-string v13, "fail"

    const/4 v14, 0x1

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long/2addr v15, v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "backToForeground_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/1Okr;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/1Okr;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v4, :cond_b

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :cond_7
    add-int/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/1Okr;->LIZJ:Ljava/lang/String;

    :goto_2
    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v24, "timeout_background"

    const/16 v25, 0x180

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v3

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v25}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v3

    const-string v1, "expired"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Na3(Ljava/lang/String;)V

    const v1, 0x7f119b4b

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Okr;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "time_out_return"

    move-object v2, v2

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->RY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJL:LX/1Okr;

    :cond_8
    return-void

    :cond_9
    move-object v0, v10

    goto :goto_3

    :cond_a
    move-object v3, v10

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    move-object v4, v10

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLIL:Z

    const-string v1, "MultiTopLiveRandomMatchFragment"

    const-string v0, "onStop enterBackground"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a069d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    const v0, 0x7f0a946b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    const v0, 0x7f0a103f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1db

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0a2de6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1dd

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/high16 v0, -0x80000000

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x700

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v0}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f120604

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ka3()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C4H;

    invoke-direct {v0, p0, v9}, LX/1C4H;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v1, v9, v9, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Okt;

    invoke-direct {v0, p0}, LX/1Okt;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_6
    if-nez p2, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x5

    if-eqz v3, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJ:I

    if-eq v0, v8, :cond_f

    if-eq v0, v5, :cond_e

    if-ne v0, v1, :cond_e

    const v0, 0x7f119a9b

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x501

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJ:I

    if-eq v0, v8, :cond_d

    if-eq v0, v5, :cond_c

    if-ne v0, v1, :cond_c

    const-string v0, "debating_bg.png"

    :goto_3
    const-string v5, "tiktok_live_interaction_normal_2"

    invoke-static {v5, v0}, LX/0OGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Oks;->LL:LX/1Oks;

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;LX/05Kr;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v6, "live_mg_top_live_random_matching_loading.zip"

    const-string v7, "images"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v9

    invoke-static/range {v4 .. v12}, LX/0OGe;->LJIILJJIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)V

    sget-object v3, LX/0biQ;->LIZ:LX/0biQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v4

    new-instance v5, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x56

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;I)V

    const-string v0, "user_image"

    invoke-virtual {v3, v0}, LX/0biQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v9}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ra3(JLjava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRandomMatchStartTimeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRandomMatchStartTimeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRandomMatchStartTimeOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0, v2}, LX/1OlS;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdkapi/TopLiveRandomMatchFragmentShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    return-void

    :cond_b
    invoke-static {v1}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v3

    new-instance v1, LX/0Zzd;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-direct {v1, v4, v0, v2}, LX/0Zzd;-><init>(ZFZ)V

    invoke-virtual {v3, v1, v2}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v3

    new-instance v1, LY/AkS2S0010000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LY/AkS2S0010000_16_I1;-><init>(ZI)V

    invoke-virtual {v3, v1, v2}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v3

    new-instance v1, LY/AkS2S0010000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AkS2S0010000_16_I1;-><init>(ZI)V

    invoke-virtual {v3, v1, v2}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS36S1100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v5, v0}, LY/AfS36S1100000_17_I1;-><init>(Lkotlin/jvm/internal/AwS590S0100000_38_I1;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v5, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_4

    :cond_c
    const-string v0, "random_chat_bg.png"

    goto/16 :goto_3

    :cond_d
    const-string v0, "dating_bg.png"

    goto/16 :goto_3

    :cond_e
    const v0, 0x7f119aa0

    goto/16 :goto_2

    :cond_f
    const v0, 0x7f119a9a

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    goto/16 :goto_1

    :cond_11
    move-object v3, v9

    goto/16 :goto_0
.end method
