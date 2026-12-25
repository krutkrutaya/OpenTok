.class public final Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;
.super Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell<",
        "LX/1MMl;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LLJJJ:LX/1NH5;

.field public final LLJJJIL:LY/AObserverS200S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;

    const-string v2, "control"

    const-string v0, "getControl()Lcom/ss/android/ugc/aweme/notification/module/NotificationChunk$CellControl;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;-><init>()V

    new-instance v1, LX/1NH5;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1NH5;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJ:LX/1NH5;

    new-instance v1, LY/AObserverS200S0100000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObserverS200S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJIL:LY/AObserverS200S0100000_34_I1;

    return-void
.end method


# virtual methods
.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0420

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 13

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/05hh;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJ:LX/1NH5;

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJJ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, p0, v0}, LX/1NH5;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MMh;

    iget-object v4, v0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJIL:LY/AObserverS200S0100000_34_I1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/1Ed4;->LOADING:LX/1Ed4;

    if-eq v0, v8, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJLIIIJLLLLLLLZ:LX/1Ei3;

    sget-object v0, LX/1Ei3;->EXPAND:LX/1Ei3;

    const/4 v12, 0x1

    const-string v7, "NotificationChunkVM"

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-boolean v0, v0, LX/1MMj;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-wide v1, v0, LX/1MMj;->LJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "loadMore start"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v2

    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget v6, v0, LX/1MMp;->LIZ:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-wide v7, v0, LX/1MMj;->LJ:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-wide v9, v0, LX/1MMj;->LJFF:J

    const/16 v11, 0x14

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;-><init>(IJJII)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-boolean v0, v0, LX/1MMp;->LJI:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->mayWithMergedTTShopArg(Z)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-object v1, v0, LX/1MMp;->LJIIIIZZ:LX/146F;

    sget-object v0, LX/146F;->END_RED_DOT_WITH_TITLE_WEIGHT:LX/146F;

    if-eq v1, v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->mayWithShopMessageInboxRefactor(Z)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->toReqStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LIZIZ(Ljava/lang/String;I)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v4, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/vm/BaseNotificationVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadMore invalid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJLIIIJLLLLLLLZ:LX/1Ei3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;->onViewDetachedFromWindow()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJ:LX/1NH5;

    sget-object v1, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/1NH5;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MMh;

    iget-object v0, v0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;->LLJJJIL:LY/AObserverS200S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
