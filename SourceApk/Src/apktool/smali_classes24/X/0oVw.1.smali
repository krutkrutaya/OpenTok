.class public final LX/0oVw;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0ntm;
.implements LX/0NAY;
.implements LX/0omc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0ntm;",
        ">;",
        "LX/0ntm;",
        "LX/0NAY;",
        "LX/0omc;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0ntm;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "stickerChallengeManager"

    const-string v0, "getStickerChallengeManager()Lcom/ss/android/ugc/aweme/infoSticker/StickerChallengeManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "sizeProvider"

    const-string v0, "getSizeProvider()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "editRootScene"

    const-string v0, "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "editStickerApiControl"

    const-string v0, "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "editCanvasApi"

    const-string v0, "getEditCanvasApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/EditCanvasApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVw;

    const-string v1, "editGlobalLoadingApi"

    const-string v0, "getEditGlobalLoadingApi()Lcom/ss/android/ugc/gamora/editor/flow/EditGlobalLoadingApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/0oVw;->LLJL:[LX/02zm;

    sput v0, LX/0oVw;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oVw;->LL:LX/1SgD;

    iput-object p0, p0, LX/0oVw;->LLJJIJI:LX/0ntm;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lykg/m;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oVz;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lkjp/d;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0olX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oDZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVw;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    return-void
.end method

.method private final A4()V
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x1a

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x18

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    if-le v0, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_7

    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    add-int v0, v4, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method private final E3()Lkjp/d;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    return-object v0
.end method

.method private final a4()LX/0obv;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method private final d4()LX/0ohK;
    .locals 1

    invoke-direct {p0}, LX/0oVw;->s3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->de1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    return-object v0
.end method

.method private final s3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJL:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final s4()LX/0oVz;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVz;

    return-object v0
.end method

.method private final t4()Lykg/m;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykg/m;

    return-object v0
.end method

.method private final u3()LX/0olX;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0olX;

    return-object v0
.end method

.method private final v4()LX/0oXT;
    .locals 1

    invoke-direct {p0}, LX/0oVw;->E3()Lkjp/d;

    move-result-object v0

    invoke-virtual {v0}, Lkjp/d;->LLLFF()LX/0oXT;

    move-result-object v0

    return-object v0
.end method

.method private final y4(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, ""

    if-eqz v0, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_2

    move-object v0, v5

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_1

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTextTypes(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTextEffectIds(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTextTypes(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTextEffectIds(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C4()V
    .locals 1

    invoke-direct {p0}, LX/0oVw;->v4()LX/0oXT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oXT;->LJLJLLL()V

    :cond_0
    return-void
.end method

.method public LLJILJILJ()LX/0oVz;
    .locals 1

    invoke-direct {p0}, LX/0oVw;->s4()LX/0oVz;

    move-result-object v0

    return-object v0
.end method

.method public LY0(Ljava/lang/Runnable;ZZ)LX/010Q;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "ZZ)",
            "LX/010Q<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v13, 0x1

    :goto_0
    const-string v0, "VEVideoPublishEditActivity compileStickers"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {p0}, LX/0oVw;->t4()Lykg/m;

    move-result-object v0

    invoke-virtual {v0}, Lykg/m;->LIZ()Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setStickerChallenge(Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;)V

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isEnterFromEPDirectly:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oVw;->Y3()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0obv;->UM(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0oVw;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18LP;

    if-nez v7, :cond_2

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "editor is null when compiling sticker, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/0oVw;->v4()LX/0oXT;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    if-eqz v0, :cond_22

    check-cast v9, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    if-eqz v9, :cond_22

    invoke-direct {p0}, LX/0oVw;->d4()LX/0ohK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0ohK;->LLIILII(Z)V

    :cond_3
    invoke-direct {p0}, LX/0oVw;->d4()LX/0ohK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ohK;->sf()Ljava/util/List;

    :cond_4
    invoke-static {v9}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0oj7;

    invoke-virtual {v1, v0}, LX/00Sv;->LIZLLL(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0oj7;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0oj7;->LLIILII(Z)V

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v2

    invoke-interface {v2}, LX/0obx;->o30()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oVw;->y4(Ljava/util/List;)V

    const/4 v0, 0x2

    new-array v1, v0, [LX/0oW1;

    invoke-direct {p0}, LX/0oVw;->d4()LX/0ohK;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0ohK;->LJIL()LX/0oW1;

    move-result-object v0

    :goto_1
    aput-object v0, v1, v3

    invoke-interface {v2}, LX/0obx;->LJIL()LX/0oW1;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0oj7;

    invoke-virtual {v1, v0}, LX/00Sv;->LIZLLL(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0oj7;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oj7;->LJIL()LX/0oW1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0bEg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoWidth()I

    move-result v1

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :goto_2
    invoke-direct {p0}, LX/0oVw;->s4()LX/0oVz;

    move-result-object v0

    invoke-static {v7, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/v1;->LIZ(LX/18LP;LX/0oVz;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v2, Lpop/c;->LIZ:Lpop/c;

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v7}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lpop/c;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v11, 0x0

    :goto_3
    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    invoke-direct {p0}, LX/0oVw;->s4()LX/0oVz;

    move-result-object v0

    invoke-interface {v0, v11, v6}, LX/0oVz;->LJ(ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v9}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v3

    if-eqz v3, :cond_14

    const-class v0, LX/0oj7;

    invoke-virtual {v3, v0}, LX/00Sv;->LIZLLL(Ljava/lang/Class;)LX/00Sw;

    move-result-object v8

    check-cast v8, LX/0oj7;

    if-eqz v8, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/util/c7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/c7;

    invoke-direct {p0}, LX/0oVw;->s4()LX/0oVz;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v10

    instance-of v0, v5, LX/0oWm;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/j;

    iget v4, v10, Lcom/ss/android/vesdk/VESize;->width:I

    iget v3, v10, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/j;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4, v3, v0}, LX/0ogY;->LIZIZ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_10

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v8, v4, v0}, LX/0oj7;->uo2(Lkotlin/Pair;LX/0Aql;)V

    :goto_5
    if-eqz v13, :cond_f

    invoke-virtual {v9, v7, p0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLLLL(LX/18LP;LX/0omc;Lkotlin/jvm/functions/Function2;)LX/010Q;

    move-result-object v9

    :goto_6
    invoke-direct {p0}, LX/0oVw;->u3()LX/0olX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, LX/0olX;->LW2(LX/0omc;)LX/010Q;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v8

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_b
    invoke-virtual {p0}, LX/0oVw;->C4()V

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isEnterFromEPDirectly:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0oVw;->Y3()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0obv;->HG()V

    :cond_c
    sget-object v0, LX/0oWS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v7, v0}, Lib8/b0;->LJIILL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v7}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    :goto_7
    invoke-static {v1, v0}, Lib8/b0;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/n3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v5}, LX/0oVz;->LJFF()I

    move-result v3

    invoke-interface {v5, v6}, LX/0oVz;->LIZ(Z)I

    move-result v0

    if-ne v3, v0, :cond_11

    invoke-interface {v5}, LX/0oVz;->LIZJ()I

    move-result v3

    invoke-interface {v5, v6}, LX/0oVz;->LIZIZ(Z)I

    move-result v0

    if-ne v3, v0, :cond_11

    iget v0, v10, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v10, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v11, :cond_12

    iget v0, v10, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v10, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    invoke-interface {v5, v6}, LX/0oVz;->LIZ(Z)I

    move-result v12

    invoke-interface {v5, v6}, LX/0oVz;->LIZIZ(Z)I

    move-result v5

    invoke-static {v12, v5}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZ(II)Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_13

    invoke-static {}, LX/0bEg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    int-to-float v4, v12

    iget v0, v10, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v3, v0

    mul-float/2addr v3, v11

    int-to-float v0, v5

    div-float/2addr v3, v0

    mul-float/2addr v4, v3

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v10, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_13
    int-to-float v5, v5

    iget v4, v10, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v3, v4

    mul-float/2addr v3, v11

    int-to-float v0, v12

    div-float/2addr v3, v0

    mul-float/2addr v5, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0oWS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LY/ACallableS223S0200000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v7, v0}, LY/ACallableS223S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0pFN;

    const/4 v0, 0x7

    invoke-direct {v2, p1, v0}, LX/0pFN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_19
    if-eqz p1, :cond_1a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/0oWS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v3, LY/ACallableS223S0200000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v7, v0}, LY/ACallableS223S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v7

    :goto_8
    invoke-static {}, LX/0oWS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v3, LY/ACallableS365S0100000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v0}, LY/ACallableS365S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v5

    :goto_9
    const/4 v4, 0x3

    if-eqz v13, :cond_1f

    const/4 v0, 0x4

    new-array v3, v0, [LX/010Q;

    const/4 v0, 0x0

    aput-object v9, v3, v0

    aput-object v8, v3, v6

    const/4 v0, 0x2

    aput-object v7, v3, v0

    aput-object v5, v3, v4

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIL(Ljava/util/Collection;)LX/010Q;

    move-result-object v5

    new-instance v4, LX/0oPE;

    invoke-direct {v4, p0, v1, v2}, LX/0oPE;-><init>(LX/0oVw;J)V

    sget-object v3, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v7

    :goto_a
    invoke-virtual {v7}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    move/from16 v5, p3

    if-nez v0, :cond_1d

    if-eqz v5, :cond_1c

    invoke-static {}, LX/0oWS;->LIZ()Z

    move-result v0

    const/16 v9, 0x453

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/0oVw;->v3()LX/0oDZ;

    move-result-object v8

    sget-object v0, LX/0oVy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v8, v9, v3, v4}, LX/0oDZ;->zF2(IJ)V

    :cond_1c
    :goto_b
    invoke-static {}, LX/0oWS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x2

    new-array v9, v0, [LX/010Q;

    const/4 v0, 0x0

    aput-object v7, v9, v0

    const/16 v0, 0x32

    int-to-long v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    sub-long/2addr v3, v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIL(Ljava/util/Collection;)LX/010Q;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d
    new-instance v2, LX/0oVx;

    invoke-direct {v2, v5, p0, p1}, LX/0oVx;-><init>(ZLX/0oVw;Ljava/lang/Runnable;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {p0}, LX/0oVw;->v3()LX/0oDZ;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0oDZ;->Q81(I)V

    goto :goto_b

    :cond_1f
    new-array v3, v4, [LX/010Q;

    const/4 v0, 0x0

    aput-object v8, v3, v0

    aput-object v7, v3, v6

    const/4 v0, 0x2

    aput-object v5, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIL(Ljava/util/Collection;)LX/010Q;

    move-result-object v5

    new-instance v4, LX/0oPF;

    invoke-direct {v4, p0, v1, v2}, LX/0oPF;-><init>(LX/0oVw;J)V

    sget-object v3, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v7

    goto/16 :goto_a

    :cond_20
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v5

    goto/16 :goto_9

    :cond_21
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v7

    goto/16 :goto_8

    :cond_22
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public Xv(Ljava/lang/Runnable;ZZ)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {p0, p2, p3, v1}, LX/0oVw;->s70(ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y3()LX/0obv;
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0obv;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0obv;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0oVw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oZB;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oZB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-direct {p0}, LX/0oVw;->a4()LX/0obv;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oVw;->LLJJIJI:LX/0ntm;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oVw;->LL:LX/1SgD;

    return-object v0
.end method

.method public final o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oVw;->E3()Lkjp/d;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v2, :cond_0

    new-instance v1, LX/0oE4;

    invoke-direct {v1, p0}, LX/0oE4;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0oE3;

    invoke-direct {v0, p0}, LX/0oE3;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZIL:LX/038Y;

    iput-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZL:LX/038Y;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oVw;->E3()Lkjp/d;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v2, :cond_0

    iput-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZIL:LX/038Y;

    iput-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZL:LX/038Y;

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public p2(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0oUP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isTextSticker()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasInfoStickers()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Dwa;->LJJIIZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setInfoStickerModel(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;)V

    :cond_1
    invoke-virtual {p0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-static {v1}, Ly6d/d;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    if-le v0, v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget v0, p1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    add-int/2addr v0, v2

    iput v0, p1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->viewHash:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->viewHash:I

    if-ne v1, v0, :cond_7

    if-le v3, v2, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-static {v0, v3, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-direct {p0}, LX/0oVw;->A4()V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public r3()LX/0ntm;
    .locals 1

    iget-object v0, p0, LX/0oVw;->LLJJIJI:LX/0ntm;

    return-object v0
.end method

.method public s70(ZZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p0, p3, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, p1, p2}, LX/0oVw;->LY0(Ljava/lang/Runnable;ZZ)LX/010Q;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oVw;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->Mj1()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    :cond_0
    return-void
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public final v3()LX/0oDZ;
    .locals 3

    iget-object v2, p0, LX/0oVw;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0oVw;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oDZ;

    return-object v0
.end method
