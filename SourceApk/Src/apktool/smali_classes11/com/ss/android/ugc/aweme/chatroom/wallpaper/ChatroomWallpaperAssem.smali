.class public final Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;

    const-string v2, "longPressVM"

    const-string v0, "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    move-object v6, p0

    invoke-direct {v6}, LX/03e4;-><init>()V

    sget-object v5, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0le0;

    invoke-direct {v0, v6}, LX/0le0;-><init>(Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;)V

    invoke-static {v5, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LL:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {v6}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJIJI:LX/055q;

    new-instance v0, LX/0us9;

    invoke-direct {v0, v6}, LX/0us9;-><init>(Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;)V

    invoke-static {v5, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJIJIIJIL:LX/02zH;

    sget-object v8, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v9, LX/057Y;->LIZ:LX/057V;

    const/4 v12, 0x0

    invoke-static {v6, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v10, LX/057b;

    invoke-direct {v10, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem$onParentSet$$inlined$registerProtocol$1;

    invoke-direct {v0, v3, p0}, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem$onParentSet$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 23

    move-object/from16 v7, p0

    invoke-super {v7}, LX/03e4;->onParentViewCreated()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    if-nez v0, :cond_0

    move-object v2, v11

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;->tC0(Landroid/content/Context;)V

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Lo7;->LIZ()Z

    move-result v0

    if-ne v0, v12, :cond_1c

    const/4 v14, 0x1

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0KkS;->LIZ:LX/0KkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-array v2, v12, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v13

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_2

    move-object v2, v11

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const v0, 0x7f0a1557

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v0, LX/0LrX;->LIZ:LX/0LrX;

    invoke-virtual {v0}, LX/0LrX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v4, LX/0ZdS;

    invoke-direct {v4, v2, v3}, LX/0ZdS;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Landroid/view/View;)V

    :goto_3
    if-eqz v2, :cond_5

    const v0, 0x7f0a155e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v8, :cond_5

    const v0, 0x7f0a155f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_5

    invoke-static {v6, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    new-array v3, v12, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v3, v13

    invoke-static {v9, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v3

    if-eqz v3, :cond_19

    const-class v0, LX/0Lzk;

    invoke-interface {v3, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :goto_4
    instance-of v0, v13, LX/0Lzk;

    if-nez v0, :cond_3

    move-object v13, v11

    :cond_3
    check-cast v13, LX/0Lzk;

    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/0Lzk;->LIZJ()V

    :cond_4
    const v0, 0x7f0a1551

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    new-instance v11, LX/0ZdU;

    invoke-direct {v11, v9, v4}, LX/0ZdU;-><init>(Landroid/widget/FrameLayout;LX/0ZdS;)V

    const-string v3, "chatroom_wallpaper"

    const v0, 0x7f0a1559

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    if-eqz v0, :cond_17

    check-cast v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne v0, v2, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v0, v8, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v0, v10, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v7, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v13, 0x2

    :goto_5
    if-eqz v9, :cond_5

    new-array v3, v13, [Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    aput-object v8, v3, v0

    const/4 v0, 0x1

    aput-object v10, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v8, 0x7f0a155c

    invoke-virtual {v9, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0Lzb;

    if-eqz v0, :cond_13

    check-cast v12, LX/0Lzb;

    if-eqz v12, :cond_13

    iget-object v0, v12, LX/0Lzb;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne v0, v2, :cond_11

    iget-object v0, v12, LX/0Lzb;->LIZIZ:Landroid/widget/FrameLayout;

    if-ne v0, v9, :cond_11

    iget-object v0, v12, LX/0Lzb;->LIZJ:Landroid/view/View;

    if-ne v0, v10, :cond_11

    iget-object v0, v12, LX/0Lzb;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v13, v12, LX/0Lzb;->LJ:Landroid/view/View;

    :goto_6
    const/4 v8, 0x3

    if-eqz v14, :cond_6

    const v0, 0x7f0a153c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, LX/0UtD;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0UtD;-><init>(Landroid/view/View;F)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0M8V;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0}, LX/0M8V;-><init>(LX/03gQ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0a1544

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v11, LX/0Uyn;

    invoke-direct {v11, v1}, LX/0Uyn;-><init>(Landroid/view/View;)V

    new-instance v10, LX/0dM8;

    invoke-direct {v10, v1}, LX/0dM8;-><init>(Landroid/view/View;)V

    new-instance v4, LX/0W0K;

    invoke-direct {v4, v1}, LX/0W0K;-><init>(Landroid/view/View;)V

    sget v14, LX/0Lzm;->LIZLLL:I

    invoke-virtual {v9, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0LzW;

    if-eqz v0, :cond_d

    check-cast v3, LX/0LzW;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0LzW;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne v0, v2, :cond_7

    iget-object v0, v3, LX/0LzW;->LIZIZ:Landroid/widget/FrameLayout;

    if-ne v0, v9, :cond_7

    iget-object v0, v3, LX/0LzW;->LIZJ:Landroid/view/View;

    if-ne v0, v13, :cond_7

    iget-object v0, v3, LX/0LzW;->LIZLLL:Landroid/view/View;

    if-ne v0, v12, :cond_7

    iget-object v4, v3, LX/0LzW;->LJII:LX/0Lzz;

    :goto_7
    if-eqz v4, :cond_5

    new-instance v3, LX/0nZt;

    invoke-direct {v3, v4}, LX/0nZt;-><init>(LX/0Lzz;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0M8V;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v3, v2}, LX/0M8V;-><init>(LX/03gQ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0ZUV;

    invoke-direct {v0, v7, v6, v4, v2}, LX/0ZUV;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;LX/0Lzz;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    iget-object v1, v3, LX/0LzW;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0LzW;->LJIIJ:LX/0ZdV;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0LzW;->LJIIIIZZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, v3, LX/0LzW;->LJIIIIZZ:LX/040a;

    iget-object v15, v3, LX/0LzW;->LJII:LX/0Lzz;

    if-eqz v15, :cond_c

    iget-object v0, v15, LX/0Lzz;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iput-object v1, v15, LX/0Lzz;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iget-object v0, v15, LX/0Lzz;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iput-object v1, v15, LX/0Lzz;->LJIIL:Landroid/animation/ValueAnimator;

    iget-object v0, v15, LX/0Lzz;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    iput-object v1, v15, LX/0Lzz;->LJIILL:Landroid/animation/ValueAnimator;

    iget-object v1, v15, LX/0Lzz;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v15, LX/0Lzz;->LJIJ:LX/0ZdW;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v15, LX/0Lzz;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v15, LX/0Lzz;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, v15, LX/0Lzz;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v15, LX/0Lzz;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    const/4 v1, 0x0

    :cond_c
    iput-object v1, v3, LX/0LzW;->LJII:LX/0Lzz;

    iget-object v0, v3, LX/0LzW;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v14, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    new-instance v3, LX/0LzW;

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    invoke-direct/range {v15 .. v22}, LX/0LzW;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;LX/0Uyn;LX/0dM8;LX/0W0K;)V

    invoke-virtual {v9, v14, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v14, v3, LX/0LzW;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v14}, LX/0Lzm;->LIZIZ(Landroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v14, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v14}, LX/0Lzm;->LIZIZ(Landroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v14, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v13, LX/0Lzz;

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v19}, LX/0Lzz;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v3, LX/0LzW;->LJII:LX/0Lzz;

    iget-object v0, v3, LX/0LzW;->LJIIJ:LX/0ZdV;

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/0LzW;->LIZ()LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0LzW;->LJIIIIZZ:LX/040a;

    :cond_10
    iget-object v4, v3, LX/0LzW;->LJII:LX/0Lzz;

    goto/16 :goto_7

    :cond_11
    iget-object v3, v12, LX/0Lzb;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v12, LX/0Lzb;->LJIIIIZZ:LX/0bBC;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v12, LX/0Lzb;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v0, v12, LX/0Lzb;->LJII:LX/0bBD;

    invoke-static {v3, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v12, LX/0Lzb;->LJFF:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v4, v12, LX/0Lzb;->LJFF:LX/040a;

    iget-object v3, v12, LX/0Lzb;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v12, LX/0Lzb;->LJ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, v12, LX/0Lzb;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_13
    new-instance v4, LX/0Lzb;

    invoke-direct {v4, v2, v9, v10, v11}, LX/0Lzb;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/List;)V

    invoke-virtual {v9, v8, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    if-gez v3, :cond_14

    const/4 v3, 0x0

    :cond_14
    iget-object v0, v4, LX/0Lzb;->LJ:Landroid/view/View;

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Lzb;->LJIIIIZZ:LX/0bBC;

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v0, v4, LX/0Lzb;->LJII:LX/0bBD;

    invoke-static {v3, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, LX/0Lzb;->LIZ()LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0Lzb;->LJFF:LX/040a;

    :cond_15
    iget-object v13, v4, LX/0Lzb;->LJ:Landroid/view/View;

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJFF()V

    :cond_17
    new-instance v15, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    move-object v12, v15

    const v0, 0x7f0a1559

    move-object/from16 v16, v2

    move-object v4, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0Lzk;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v0, :cond_18

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJFF()V

    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/05zJ;->LJIJJLI(I)V

    invoke-virtual {v10}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJIJJLI(I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIL:LX/0bC5;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJI:LX/0bBL;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJJ:LX/0bBL;

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v7}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJJLI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v4

    new-instance v3, LX/0LzR;

    const/4 v0, 0x0

    invoke-direct {v3, v12, v0}, LX/0LzR;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;LX/03z4;)V

    const/4 v13, 0x2

    invoke-static {v11, v4, v0, v3, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJ:LX/040a;

    goto/16 :goto_5

    :cond_19
    move-object v13, v11

    goto/16 :goto_4

    :cond_1a
    move-object v4, v11

    goto/16 :goto_3

    :cond_1b
    move-object v2, v11

    goto/16 :goto_2

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object v2, v11

    goto/16 :goto_0
.end method

.method public final xx2(LX/0Eoa;)V
    .locals 3

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xff6

    if-ne v1, v0, :cond_0

    const-string/jumbo v2, "wallpaper_new_feature"

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJJ:Ljava/util/Set;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wallpaper_setting_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/wallpaper/ChatroomWallpaperAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/16 v0, 0x8

    invoke-static {v1, p1, v2, v0}, LX/0v82;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
