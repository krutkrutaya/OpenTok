.class public final LX/1Hb2;
.super LX/1HaB;
.source "SourceFile"

# interfaces
.implements LX/1HbE;


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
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
.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

.field public final LLJLLL:LX/1HZy;

.field public final LLJZ:LX/1HbD;

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Z

.field public LLLF:Ljava/lang/Integer;

.field public final LLLFF:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Hb2;

    const-string v2, "videoPlayerComponent"

    const-string v0, "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Hb2;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Landroid/content/Context;LX/1HZy;LX/1HbD;)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/1HaB;-><init>(Landroid/content/Context;LX/1SgD;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Hb2;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    iput-object p3, p0, LX/1Hb2;->LLJLLL:LX/1HZy;

    iput-object p4, p0, LX/1Hb2;->LLJZ:LX/1HbD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Hb2;->LLJZIJLIL:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hb2;->LLLFF:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/1HaB;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1HaB;->LLJL:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1Hb2;->LLJLLL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Hb2;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/1Hb2;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p0, LX/1Hb2;->LLJLLL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Hb2;->LLJZ:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;-><init>(I)V

    const v0, 0x24818d4a

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setId(J)V

    iget-object v0, p0, LX/1Hb2;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Hb2;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p0, LX/1Hb2;->LLJZ:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, LX/1Hb2;->LLJZ:LX/1HbD;

    iget-object v0, v1, LX/1HbD;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Hb2;->LLLF:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/1HbD;->LIZJ:Z

    iput-boolean v0, p0, LX/1Hb2;->LLL:Z

    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Hb2;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_3
    iget-boolean v0, p0, LX/1Hb2;->LLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0GRD;->setShowFooter(Z)V

    :cond_4
    iput-boolean v2, p0, LX/1HaB;->LLJL:Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1HaB;->LJIJ(Z)V

    return-void
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1HaB;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1HaB;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI()LX/1Hbl;
    .locals 1

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1HaB;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/1HaB;->LJIIL()LX/1HbY;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, LX/1HaB;->LJIIJJI()LX/1HcH;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v9}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v2, v9, LX/1Hb2;->LLLFF:LX/0ykD;

    sget-object v1, LX/1Hb2;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v9, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-nez v8, :cond_3

    return-void

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget-object v2, v9, LX/1HaB;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(ILandroid/content/Context;)V

    new-instance v3, LX/1Hau;

    sget-object v5, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    iget-object v10, v9, LX/1Hb2;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    invoke-direct/range {v3 .. v10}, LX/1Hau;-><init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;LX/1Haq;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;)V

    new-instance v10, LX/1HaD;

    iget-object v11, v9, LX/1HaB;->LL:LX/1SgD;

    invoke-interface {v7}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v13

    iget-object v14, v4, LX/1HcH;->LIZ:LX/1Hbo;

    new-instance v15, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x409

    invoke-direct {v15, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HcH;I)V

    move-object v12, v3

    invoke-direct/range {v10 .. v15}, LX/1HaD;-><init>(LX/1SgD;LX/1Hby;LX/19G0;LX/1Hbo;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1HbG;

    invoke-direct {v0, v1}, LX/1HbG;-><init>(Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V

    iput-object v0, v10, LX/0GRE;->spanSizeLookup2:LX/0M10;

    new-instance v0, LX/1HbB;

    invoke-direct {v0, v9}, LX/1HbB;-><init>(LX/1Hb2;)V

    invoke-virtual {v10, v0}, LX/1Hbl;->LLLI(LX/0oZj;)V

    iput-object v10, v9, LX/1HaB;->LLJJL:LX/1HaD;

    iget-object v0, v9, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    iget-object v0, v9, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_5
    iget-object v2, v9, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v2, :cond_6

    iget-object v1, v9, LX/1HaB;->LLJJIJI:Landroid/content/Context;

    new-instance v0, LX/1Hb9;

    invoke-direct {v0, v1}, LX/1Hb9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_6
    iput-object v10, v3, LX/1Han;->LJI:LX/1HaD;

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 7

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    iget-object v0, p0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v6
.end method

.method public final LJIJ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1Hb2;->LLLFF:LX/0ykD;

    sget-object v0, LX/1Hb2;->LLLFFI:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LIZ()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLF(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Hb2;->LLLFF:LX/0ykD;

    sget-object v0, LX/1Hb2;->LLLFFI:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJFF(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V

    goto :goto_0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;Z)V
    .locals 10

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v8

    :cond_0
    move v8, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    if-ne v6, v7, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne p2, v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1HaB;->LJIILIIL()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    invoke-static {v2, v3, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne p2, v0, :cond_4

    if-nez p3, :cond_6

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJJZZI()V
    .locals 2

    iget-object v0, p0, LX/1Hb2;->LLJZ:LX/1HbD;

    iget-object v1, v0, LX/1HbD;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Hb2;->LLJZ:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
