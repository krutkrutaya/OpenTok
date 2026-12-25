.class public final Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;
.super Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell<",
        "LX/12oQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public LLJL:LX/12on;

.field public LLJLIL:LX/040a;

.field public final LLJLILLLLZIIL:I

.field public volatile LLJLL:LX/0Jbk;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;

    const-string v2, "stickersRepository"

    const-string v0, "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final LJJJJLL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJL:LX/12on;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final h6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 9

    move-object v7, p1

    check-cast v7, LX/12oQ;

    move-object v3, p0

    invoke-super {v3, v7}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJL:LX/12on;

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/12oQ;->LL:LX/0LPU;

    invoke-virtual {v6, v0}, LX/12on;->LJIL(LX/0LPU;)V

    iget-object v1, v7, LX/12oQ;->LL:LX/0LPU;

    instance-of v0, v1, LX/12p9;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/12p9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/12p9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/12oN;

    invoke-direct/range {v2 .. v8}, LX/12oN;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;JLX/12on;LX/12oQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLIL:LX/040a;

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    new-instance v7, LX/12p4;

    move-object/from16 v2, p0

    invoke-direct {v7, v2}, LX/12p4;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;)V

    new-instance v1, LX/12on;

    new-instance v4, LX/12p6;

    invoke-direct {v4, v2}, LX/12p6;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;)V

    new-instance v5, LX/12p9;

    invoke-direct {v5}, LX/12p9;-><init>()V

    new-instance v6, LX/12re;

    const/4 v13, 0x0

    invoke-direct {v6}, LX/12re;-><init>()V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-object v9, v0, LX/0LDi;->LLLIIIIL:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-object v10, v0, LX/0LDi;->LLLIL:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    invoke-virtual {v0}, LX/0LDi;->LIZIZ()Ljava/lang/Integer;

    move-result-object v15

    move-object v1, v1

    const/16 v16, 0x3c80

    move-object/from16 v3, p1

    move v12, v11

    move-object v14, v13

    invoke-direct/range {v1 .. v16}, LX/12on;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;LX/12qZ;LX/0LPV;LX/12re;LX/12pJ;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/Integer;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJL:LX/12on;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12on;->LJIILL(Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final q6()LX/12pq;
    .locals 5

    new-instance v4, LX/12pq;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Ta3(I)LX/0LPU;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0K6a;->LJII(LX/0LPU;)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/12pq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v4
.end method
