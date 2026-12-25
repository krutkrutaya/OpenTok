.class public final LX/0LvY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
        "LX/0VWC;",
        ">;"
    }
.end annotation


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
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:LX/0M74;

.field public final LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0VWC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0LvY;

    const-string v2, "messageListFooterViewModel"

    const-string v0, "getMessageListFooterViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0LvY;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0LvY;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v5, LX/0M74;

    const/4 v1, 0x1

    new-array v4, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0xfca

    aput v3, v4, v2

    invoke-direct {v5, v4}, LX/0M74;-><init>([I)V

    iput-object v5, v0, LX/0LvY;->LLJJIJI:LX/0M74;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/preshown/PreshownStickerBannerPowerCell;

    iput-object v3, v0, LX/0LvY;->LLJJIJIIJIL:Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->PRESHOWN_STICKER_BANNER_PROTOCOL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v3, v0, LX/0LvY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/057b;

    invoke-direct {v5, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    invoke-direct {v7, v14, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v0, LX/0LvY;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v15, LX/05L2;

    if-eqz v1, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0LvY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0LvY;->LLJJIJI:LX/0M74;

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0VWC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0VWC;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0LvY;->LLJJIJIIJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LvY;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0LvY;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0M8c;

    iget-object v0, v0, LX/0M8c;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfca

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0LvY;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/07QX;
    .locals 1

    sget-object v0, LX/0VWC;->LL:LX/0VWC;

    return-object v0
.end method

.method public final toMessageListProtocol()LX/0M76;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M76<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            "LX/0VWC;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0M77;

    invoke-direct {v0, p0}, LX/0M77;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V

    return-object v0
.end method
