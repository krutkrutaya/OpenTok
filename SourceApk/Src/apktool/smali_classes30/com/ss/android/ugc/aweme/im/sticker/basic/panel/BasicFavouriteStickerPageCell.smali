.class public final Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;
.super Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell<",
        "LX/0u2R;",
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

    const-class v3, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;

    const-string v2, "stickersRepository"

    const-string v0, "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final LJJJJLL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJL:LX/12on;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/0u2R;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJL:LX/12on;

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/0u2R;->LL:LX/0LPU;

    invoke-virtual {v4, v0}, LX/12on;->LJIL(LX/0LPU;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/12o9;

    invoke-direct {v1, p0, v4, v3}, LX/12o9;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;LX/12on;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLIL:LX/040a;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    new-instance v7, LX/12p3;

    move-object/from16 v2, p0

    invoke-direct {v7, v2}, LX/12p3;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;)V

    new-instance v1, LX/12on;

    new-instance v4, LX/12p5;

    invoke-direct {v4, v2}, LX/12p5;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;)V

    sget-object v5, LX/12p8;->LIZIZ:LX/12p8;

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

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJL:LX/12on;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12on;->LJIILL(Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final q6()LX/12pq;
    .locals 3

    new-instance v2, LX/12pq;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/12pq;-><init>(Ljava/lang/Integer;I)V

    return-object v2
.end method

.method public final v6(LX/12qW;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLL:LX/0Jbk;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLL:LX/0Jbk;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLLZIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbk;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;->LLJLL:LX/0Jbk;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    :goto_0
    invoke-interface {v0}, LX/0Jbk;->getFavouriteStickersFlow()LX/03gQ;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JeO;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Xa3()LX/12pY;

    move-result-object v0

    iget-object v4, v0, LX/12pY;->LIZIZ:LX/12p7;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v5

    const/4 v11, 0x0

    instance-of v0, v2, LX/0waB;

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v0, LX/12p2;

    invoke-direct {v0, v1}, LX/12p2;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_6
    move-object/from16 v2, v16

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    iget v0, v4, LX/12p7;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v4, LX/12p7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    const-string v6, "chat"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v17

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-interface/range {v5 .. v17}, LX/12qa;->LJJII(Ljava/lang/String;Ljava/lang/String;LX/12qW;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/09tJ;)V

    return-void

    :cond_8
    move-object/from16 v15, v16

    goto :goto_4
.end method
