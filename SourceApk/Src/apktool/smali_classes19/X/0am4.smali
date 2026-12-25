.class public final LX/0am4;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0akh;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0akh;",
        ">;",
        "LX/0akh;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0akh;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0am5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/0aqL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0aqL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0am4;

    const-string v1, "selectionDataApi"

    const-string v0, "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0am4;

    const-string v1, "selectionConfig"

    const-string v0, "getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0am4;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0am4;

    const-string v1, "arguments"

    const-string v0, "getArguments()Landroid/os/Bundle;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0am4;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0am4;

    const-string v1, "sessionData"

    const-string v0, "getSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0am4;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0am4;->LL:LX/1SgD;

    iput-object p0, p0, LX/0am4;->LLJJIJI:LX/0akh;

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0am9;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/os/Bundle;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJJJJJIL:LX/03Ch;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0am4;->LLJJJJLIIL:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJJL:LX/03gc;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJJLIIIJLLLLLLLZ:LX/03gM;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJL:LX/03gc;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJLIL:LX/03gM;

    return-void
.end method

.method private final E3()LX/0am9;
    .locals 3

    iget-object v2, p0, LX/0am4;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0am4;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am9;

    return-object v0
.end method

.method private final d4()V
    .locals 5

    invoke-direct {p0}, LX/0am4;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v4, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0am4;->s3()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0d0G;->LIZIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    :cond_1
    new-instance v0, LX/0akg;

    invoke-direct {v0}, LX/0akg;-><init>()V

    invoke-virtual {p0, v0}, LX/0am4;->ku2(LX/0am5;)V

    new-instance v3, LX/0ar4;

    new-instance v2, LX/0arI;

    invoke-virtual {p0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0arI;-><init>(Landroid/content/Context;Z)V

    const/16 v1, 0x64

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0ar4;-><init>(LX/0ar0;ILX/1SgD;)V

    invoke-virtual {p0, v3}, LX/0am4;->ku2(LX/0am5;)V

    new-instance v1, LX/0arB;

    invoke-virtual {p0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0arB;-><init>(LX/02LM;)V

    invoke-virtual {p0, v1}, LX/0am4;->ku2(LX/0am5;)V

    new-instance v3, LX/0ar4;

    new-instance v2, LX/0bDV;

    invoke-direct {v2}, LX/0bDV;-><init>()V

    const/16 v1, 0xc8

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0ar4;-><init>(LX/0ar0;ILX/1SgD;)V

    invoke-virtual {p0, v3}, LX/0am4;->ku2(LX/0am5;)V

    new-instance v0, LX/0akf;

    invoke-direct {v0}, LX/0akf;-><init>()V

    invoke-virtual {p0, v0}, LX/0am4;->ku2(LX/0am5;)V

    invoke-direct {p0}, LX/0am4;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->enableLiveMode:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0aUK;

    invoke-direct {v0}, LX/0aUK;-><init>()V

    :goto_0
    new-instance v3, LX/0ar4;

    const/16 v2, 0x258

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-direct {v3, v0, v2, v1}, LX/0ar4;-><init>(LX/0ar0;ILX/1SgD;)V

    invoke-virtual {p0, v3}, LX/0am4;->ku2(LX/0am5;)V

    return-void

    :cond_2
    new-instance v0, LX/0aUJ;

    invoke-direct {v0, v4}, LX/0aUJ;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    goto :goto_0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0am4;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0am4;->LLJLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final s3()Landroid/os/Bundle;
    .locals 3

    iget-object v2, p0, LX/0am4;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0am4;->LLJLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method private final v3()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;
    .locals 3

    iget-object v2, p0, LX/0am4;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0am4;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    return-object v0
.end method


# virtual methods
.method public final Y3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;
    .locals 3

    iget-object v2, p0, LX/0am4;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0am4;->LLJLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    return-object v0
.end method

.method public final a4(LX/0aZM;)Z
    .locals 6

    iget-object v1, p1, LX/0aZM;->LIZIZ:LX/0aur;

    sget-object v0, LX/0aur;->NEXT_BTN:LX/0aur;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0am4;->s3()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "_album_enable_unchanged_selection"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0am4;->v3()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getSelectionRestoreModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getMode()LX/0auk;

    move-result-object v1

    sget-object v0, LX/0auk;->SuppliedMediaIds:LX/0auk;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getSuppliedMediaIds()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;->getMediaIds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0aZM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0aZM;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5
.end method

.method public bf0(LX/0aur;ZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aur;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0aZM;",
            "LX/0aZM;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0am4;->LLJLILLLLZIIL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0apv;

    invoke-direct {v0, p0, v3}, LX/0apv;-><init>(LX/0am4;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v5, LX/0aZM;

    invoke-direct {p0}, LX/0am4;->E3()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v6

    invoke-direct {p0}, LX/0am4;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v9

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    move v8, p2

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/0aZM;-><init>(Ljava/util/List;LX/0aur;ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroid/content/Intent;)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aZM;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0aoy;

    invoke-direct {v0, p0, v2, v3}, LX/0aoy;-><init>(LX/0am4;LX/0aZM;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0am4;->LLJLILLLLZIIL:LX/03LW;

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0am4;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0am4;->LLJLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0am4;->LLJJIJI:LX/0akh;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0am4;->LL:LX/1SgD;

    return-object v0
.end method

.method public gv()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0am4;->LLJJLIIIJLLLLLLLZ:LX/03gM;

    return-object v0
.end method

.method public jf2(LX/0am5;)V
    .locals 1

    iget-object v0, p0, LX/0am4;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public ku2(LX/0am5;)V
    .locals 3

    iget-object v0, p0, LX/0am4;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0am4;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final o4()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;
    .locals 5

    sget-object v4, LX/0y8k;->LIZ:LX/0y8k;

    invoke-virtual {p0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE_AFTER_5S:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {p0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v1, LY/ADListenerS411S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ADListenerS411S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x400

    invoke-virtual {v4, v3, v0, v2}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v3

    const-wide/16 v1, 0x12c

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->delayShow(J)V

    return-object v3
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0am4;->d4()V

    return-void
.end method

.method public pV()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0aqL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0am4;->LLJLIL:LX/03gM;

    return-object v0
.end method

.method public r3()LX/0akh;
    .locals 1

    iget-object v0, p0, LX/0am4;->LLJJIJI:LX/0akh;

    return-object v0
.end method

.method public final u3()LX/0aSh;
    .locals 3

    invoke-virtual {p0}, LX/0am4;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0aSh;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSh;

    return-object v0
.end method
