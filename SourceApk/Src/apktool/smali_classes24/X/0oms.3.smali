.class public final LX/0oms;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0obx;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0obx;",
        ">;",
        "LX/0obx;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oms;

    const-string v1, "textStickerApi"

    const-string v0, "getTextStickerApi()Lcom/ss/android/ugc/aweme/editSticker/text/als/EditTextStickerApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oms;

    const-string v1, "infiniStickerApi"

    const-string v0, "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oms;

    const-string v1, "itemStickerNewEngineApiInMultiPhotoMode"

    const-string v0, "getItemStickerNewEngineApiInMultiPhotoMode()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oms;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0oms;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oms;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0oms;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0omo;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oms;->LLJJIJI:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oms;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oms;->LLJJIJIIJIL:LX/02zH;

    invoke-virtual {p0}, LX/0oms;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oj7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oms;->LLJJIJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oms;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oms;->LLJJJ:LX/02zH;

    invoke-virtual {p0}, LX/0oms;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oke;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oms;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oms;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oms;->LLJJJJ:LX/03Ch;

    return-void
.end method

.method private final E3()LX/0omv;
    .locals 1

    iget-object v0, p0, LX/0oms;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omv;

    return-object v0
.end method

.method private final Y3()LX/0omv;
    .locals 1

    iget-object v0, p0, LX/0oms;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omv;

    return-object v0
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oms;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0oms;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final s3()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/0oms;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0oms;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method private final u3()LX/0oke;
    .locals 3

    iget-object v2, p0, LX/0oms;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0oms;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oke;

    return-object v0
.end method

.method private final v3()LX/0omo;
    .locals 3

    iget-object v2, p0, LX/0oms;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0oms;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omo;

    return-object v0
.end method


# virtual methods
.method public Bu(Ljava/lang/String;LX/0pCr;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0pCr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oms;->dx1()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0omv;->Bu(Ljava/lang/String;LX/0pCr;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Do(Landroid/content/Context;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0P8P;->LIZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oms;->u3()LX/0oke;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oke;->gt()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {p0}, LX/0oms;->s3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oj7;->gt()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0omo;->Do(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method

.method public EQ0()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0omv;->Ws()LX/0onJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0onJ;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0omo;->N71()Ljava/util/ArrayList;

    move-result-object v1

    return-object v1
.end method

.method public Ex(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V
    .locals 3

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0omo;->Ex(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V

    :cond_0
    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0omv;->xs(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0omo;->Ex(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V

    :cond_3
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0omv;->xs(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :cond_4
    return-void
.end method

.method public Fb()V
    .locals 2

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->w()V

    :cond_0
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0omv;->Ws()LX/0onJ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0onJ;->LJ()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0onJ;->LJI(Z)V

    :cond_1
    return-void
.end method

.method public GL0()Z
    .locals 2

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public H7()LX/01eO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->H7()LX/01eO;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->H7()LX/01eO;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->gg()LX/01eO;

    move-result-object v1

    return-object v1
.end method

.method public Hw()V
    .locals 1

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->w()V

    :cond_0
    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0omv;->Hs()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0omo;->w()V

    :cond_3
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0omv;->Hs()V

    :cond_4
    return-void
.end method

.method public KS1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    invoke-virtual {p0}, LX/0oms;->LJZL()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEditCenterPoint(Landroid/graphics/Point;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    invoke-virtual {p0}, LX/0oms;->LJZL()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEditCenterPoint(Landroid/graphics/Point;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0omo;->Hf()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v3
.end method

.method public LJIL()LX/0oW1;
    .locals 2

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oms;->u3()LX/0oke;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oke;->LJIL()LX/0oW1;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, LX/0oms;->s3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->LJIL()LX/0oW1;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->LJIL()LX/0oW1;

    move-result-object v1

    return-object v1
.end method

.method public LJJJJLI(I)V
    .locals 1

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0omo;->LJJJJLI(I)V

    :cond_0
    invoke-virtual {p0}, LX/0oms;->dx1()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0omv;->LJJJJLI(I)V

    :cond_1
    return-void
.end method

.method public LJJJZ()Z
    .locals 2

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oms;->u3()LX/0oke;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oke;->zs()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0}, LX/0oms;->s3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->zs()Z

    move-result v1

    return v1

    :cond_2
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->LJJJZ()Z

    move-result v1

    return v1
.end method

.method public LJZL()Landroid/graphics/Point;
    .locals 3

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->u3()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oke;->a(LX/0Aql;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->LJZL()Landroid/graphics/Point;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/graphics/Point;

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/0P8P;->LIZ()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    return-object v2

    :cond_2
    invoke-direct {p0}, LX/0oms;->s3()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->a(LX/0Aql;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->LJZL()Landroid/graphics/Point;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->LJZL()Landroid/graphics/Point;

    move-result-object v2

    goto :goto_0
.end method

.method public LLIL()Z
    .locals 2

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->LLIL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0omv;->LLIL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0omv;->LLIL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0omo;->LLIL()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public LLJJL()V
    .locals 1

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->LLJJL()V

    :cond_0
    invoke-virtual {p0}, LX/0oms;->dx1()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0omv;->Js()LX/0omu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0omu;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public LLLIILIL()V
    .locals 1

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0omo;->LLLIILIL()V

    :cond_1
    invoke-direct {p0}, LX/0oms;->s3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oj7;->bl1()V

    :cond_2
    return-void
.end method

.method public S5()V
    .locals 6

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0omo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setSpeakerID(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0omo;->S5()V

    :cond_2
    invoke-virtual {p0}, LX/0oms;->dx1()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0omv;->As()LX/0obQ;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0obQ;->LJI:LX/0oj7;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v4, v0}, LX/0obQ;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public To(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0omv;->To(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public U()Z
    .locals 4

    invoke-virtual {p0}, LX/0oms;->dx1()LX/0omv;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->As()LX/0obQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0obQ;->LJI:LX/0oj7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0omo;->U()Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0ovd;->LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public W6(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;)V
    .locals 1

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0omo;->W6(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;)V

    :cond_0
    return-void
.end method

.method public Wi1(Z)V
    .locals 1

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0omo;->setEnable(Z)V

    :cond_0
    return-void
.end method

.method public dx1()LX/0omv;
    .locals 1

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    return-object v0
.end method

.method public fK0(FZ)V
    .locals 101

    invoke-direct/range {p0 .. p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/high16 v59, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    move/from16 v1, p2

    move/from16 v92, p1

    if-eqz v0, :cond_7

    invoke-direct/range {p0 .. p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0omo;->fy(Z)V

    :cond_0
    invoke-direct/range {p0 .. p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-direct/range {p0 .. p0}, LX/0oms;->s3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    if-ne v1, v4, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v27

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/16 v33, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const v65, 0x7fffffff

    const/16 v66, 0x1f

    move/from16 v29, v28

    move-object/from16 v30, v7

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v34, v33

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move-object/from16 v44, v7

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move/from16 v52, v33

    move/from16 v53, v33

    move/from16 v54, v33

    move/from16 v55, v28

    move/from16 v56, v33

    move/from16 v57, v33

    move/from16 v58, v28

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move/from16 v63, v28

    move-object/from16 v64, v7

    move-object/from16 v67, v7

    invoke-static/range {v27 .. v67}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    const/4 v14, 0x0

    cmpg-float v1, v92, v59

    if-nez v1, :cond_3

    const/16 v20, 0x1

    :cond_3
    const-wide/16 v31, 0x0

    const/16 v56, -0x4002

    const v57, 0xffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move-object v15, v7

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v11

    move-object/from16 v30, v7

    move-wide/from16 v33, v31

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v11

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v11

    move/from16 v50, v11

    move-object/from16 v51, v7

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move-object/from16 v55, v7

    move-object/from16 v58, v7

    invoke-static/range {v5 .. v58}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v0, v2, v1}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_4
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v60

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const v98, 0x7fffffff

    const/16 v99, 0x1f

    move/from16 v61, v11

    move/from16 v62, v11

    move-object/from16 v63, v7

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v11

    move/from16 v69, v11

    move/from16 v70, v11

    move/from16 v71, v11

    move/from16 v72, v11

    move/from16 v73, v11

    move/from16 v74, v11

    move/from16 v75, v11

    move/from16 v76, v11

    move-object/from16 v77, v7

    move/from16 v78, v14

    move/from16 v79, v14

    move/from16 v80, v14

    move/from16 v81, v14

    move/from16 v82, v14

    move/from16 v83, v14

    move/from16 v84, v14

    move/from16 v85, v14

    move/from16 v86, v14

    move/from16 v87, v14

    move/from16 v88, v11

    move/from16 v89, v14

    move/from16 v90, v14

    move/from16 v91, v11

    move-object/from16 v93, v7

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move/from16 v96, v11

    move-object/from16 v97, v7

    move-object/from16 v100, v7

    invoke-static/range {v60 .. v100}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    const-wide/16 v31, 0x0

    const/16 v56, -0x2

    const v57, 0xffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move-object v15, v7

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v11

    move-object/from16 v30, v7

    move-wide/from16 v33, v31

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v11

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v11

    move/from16 v50, v11

    move-object/from16 v51, v7

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move-object/from16 v55, v7

    move-object/from16 v58, v7

    invoke-static/range {v5 .. v58}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    return-void

    :cond_7
    invoke-direct/range {p0 .. p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0omo;->fy(Z)V

    :cond_8
    invoke-direct/range {p0 .. p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v27

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/16 v33, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const v65, 0x7fffffff

    const/16 v66, 0x1f

    move/from16 v29, v28

    move-object/from16 v30, v5

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v34, v33

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move-object/from16 v44, v5

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move/from16 v52, v33

    move/from16 v53, v33

    move/from16 v54, v33

    move/from16 v55, v28

    move/from16 v56, v33

    move/from16 v57, v33

    move/from16 v58, v28

    move/from16 v59, v59

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move/from16 v63, v28

    move-object/from16 v64, v5

    move-object/from16 v67, v5

    invoke-static/range {v27 .. v67}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    const/4 v12, 0x0

    cmpg-float v1, v92, v59

    if-nez v1, :cond_b

    const/16 v18, 0x1

    :cond_b
    const-wide/16 v29, 0x0

    const/16 v54, -0x4002

    const v55, 0xffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move-object v13, v5

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v9

    move-object/from16 v28, v5

    move-wide/from16 v31, v29

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v9

    move/from16 v48, v9

    move-object/from16 v49, v5

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-object/from16 v53, v5

    move-object/from16 v56, v5

    invoke-static/range {v3 .. v56}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v60

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const v98, 0x7fffffff

    const/16 v99, 0x1f

    move/from16 v61, v9

    move/from16 v62, v9

    move-object/from16 v63, v5

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v9

    move/from16 v69, v9

    move/from16 v70, v9

    move/from16 v71, v9

    move/from16 v72, v9

    move/from16 v73, v9

    move/from16 v74, v9

    move/from16 v75, v9

    move/from16 v76, v9

    move-object/from16 v77, v5

    move/from16 v78, v12

    move/from16 v79, v12

    move/from16 v80, v12

    move/from16 v81, v12

    move/from16 v82, v12

    move/from16 v83, v12

    move/from16 v84, v12

    move/from16 v85, v12

    move/from16 v86, v12

    move/from16 v87, v12

    move/from16 v88, v9

    move/from16 v89, v12

    move/from16 v90, v12

    move/from16 v91, v9

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move/from16 v96, v9

    move-object/from16 v97, v5

    move-object/from16 v100, v5

    invoke-static/range {v60 .. v100}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    const-wide/16 v29, 0x0

    const/16 v54, -0x2

    const v55, 0xffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move-object v13, v5

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v9

    move-object/from16 v28, v5

    move-wide/from16 v31, v29

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v9

    move/from16 v48, v9

    move-object/from16 v49, v5

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-object/from16 v53, v5

    move-object/from16 v56, v5

    invoke-static/range {v3 .. v56}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-direct/range {p0 .. p0}, LX/0oms;->s3()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v0, v1}, LX/0oj7;->K(Ljava/util/List;LX/0oyy;)V

    :cond_e
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0oms;->r3()LX/0obx;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oms;->LL:LX/1SgD;

    return-object v0
.end method

.method public hD0(Z)V
    .locals 2

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0omo;->Mh(Z)V

    :cond_1
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0omv;->As()LX/0obQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0obQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public o30()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0omo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036m;

    invoke-static {v0}, LX/0on5;->LIZIZ(LX/036m;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->LJIIJ()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    return-object v2
.end method

.method public om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G8W;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0omo;->SZ1(LX/0G8W;)V

    :cond_0
    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0omv;->om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0omo;->SZ1(LX/0G8W;)V

    :cond_3
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0omv;->om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public p5(Z)V
    .locals 5

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0omo;->p5(Z)V

    :cond_1
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0omv;->As()LX/0obQ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0obQ;->LIZLLL:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    if-eqz v4, :cond_4

    iget-object v1, v1, LX/0obQ;->LJI:LX/0oj7;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->audioTrackIndex:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v1}, LX/18LP;->LJJJJI(FII)Z

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v0, v2, v1}, LX/18LP;->LJJJJI(FII)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public r3()LX/0obx;
    .locals 0

    return-object p0
.end method

.method public r4()V
    .locals 126

    invoke-virtual/range {p0 .. p0}, LX/0oms;->LLIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct/range {p0 .. p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct/range {p0 .. p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct/range {p0 .. p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct/range {p0 .. p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->Js()LX/0omu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0omu;->LIZLLL:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0omu;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v3}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Integer;)LX/0JaQ;

    move-result-object v0

    invoke-interface {v3}, LX/18LP;->getDuration()I

    invoke-static {}, LX/0omy;->LIZ()Z

    move-result v2

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    sget-object v2, LX/0JaQ;->LIVE_HIGHLIGHT:LX/0JaQ;

    if-eq v0, v2, :cond_1

    sget-object v2, LX/0JaQ;->LANDSCAPE_VIDEO:LX/0JaQ;

    if-eq v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0JaQ;->NONE:LX/0JaQ;

    if-eq v0, v2, :cond_0

    sget-object v2, LX/0JaQ;->LONG_VIDEO:LX/0JaQ;

    const-string v5, "GuideHasShown"

    const/16 v6, 0x7c00

    if-ne v0, v2, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v4, "enable_default_text_sticker_1min_video"

    invoke-virtual {v2, v6, v14, v4, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    invoke-virtual {v2, v6, v14, v4, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v9, :cond_2

    sget-object v2, LX/0on3;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v5, v14}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0JaQ;->LANDSCAPE_VIDEO:LX/0JaQ;

    if-ne v0, v2, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "upload_landscape_post_opt"

    invoke-virtual {v4, v6, v14, v2, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v9, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget v4, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->historyMaxFollowerCount:I

    const/16 v2, 0x3e8

    if-lt v4, v2, :cond_0

    sget-object v2, LX/0omz;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v5, v14}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_3
    invoke-direct/range {p0 .. p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->r4()V

    return-void

    :cond_4
    iget-object v2, v1, LX/0omu;->LJ:LX/0oj7;

    const/4 v13, 0x0

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0oj7;->gt()Lkotlin/Pair;

    move-result-object v8

    :goto_0
    iget-object v4, v1, LX/0omu;->LIZ:Landroid/app/Activity;

    iget-object v5, v1, LX/0omu;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v8, :cond_e

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    div-int/2addr v7, v9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    div-int/2addr v6, v9

    invoke-direct {v2, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    new-instance v7, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const-string v8, ""

    const/4 v10, -0x1

    const-string v12, "Proxima-Nova-Semibold.otf"

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v121, -0x20

    const/16 v124, 0xfff

    move v11, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-wide/from16 v24, v22

    move/from16 v27, v26

    move-wide/from16 v28, v22

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v26

    move/from16 v36, v26

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move/from16 v54, v14

    move/from16 v55, v14

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move/from16 v64, v26

    move/from16 v65, v26

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v26

    move-object/from16 v71, v13

    move/from16 v72, v14

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move/from16 v80, v14

    move-object/from16 v81, v13

    move-wide/from16 v82, v22

    move-wide/from16 v84, v22

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    move-object/from16 v89, v13

    move-object/from16 v90, v13

    move-object/from16 v91, v13

    move-object/from16 v92, v13

    move-object/from16 v93, v13

    move-object/from16 v94, v13

    move-object/from16 v95, v13

    move-object/from16 v96, v13

    move-object/from16 v97, v13

    move-object/from16 v98, v13

    move/from16 v99, v14

    move/from16 v100, v14

    move/from16 v101, v14

    move/from16 v102, v14

    move/from16 v103, v14

    move/from16 v104, v14

    move-object/from16 v105, v13

    move/from16 v106, v14

    move-object/from16 v107, v13

    move-object/from16 v108, v13

    move-object/from16 v109, v13

    move-object/from16 v110, v13

    move-object/from16 v111, v13

    move/from16 v112, v14

    move/from16 v113, v14

    move-object/from16 v114, v13

    move-object/from16 v115, v13

    move/from16 v116, v14

    move/from16 v117, v14

    move/from16 v118, v14

    move/from16 v119, v14

    move-object/from16 v120, v13

    move/from16 v122, v10

    move/from16 v123, v10

    move-object/from16 v125, v13

    invoke-direct/range {v7 .. v125}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;-><init>(Ljava/lang/String;IIILjava/lang/String;Landroid/graphics/Point;IIIILjava/util/List;Ljava/lang/String;ZLjava/util/List;JJFFJZZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData$Pair;LX/0G8W;FFZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I[Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;Ljava/util/List;Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerCoverExtraData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;FFIIIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;ILjava/util/Map;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;ZZLjava/lang/String;Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEditCenterPoint(Landroid/graphics/Point;)V

    sget-object v6, LX/0omx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v3, :cond_d

    if-eq v2, v9, :cond_c

    const v2, 0x7f11138c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2, v14}, LX/1Rwo;->LIZIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setX(F)V

    const/high16 v2, 0x431a0000    # 154.0f

    invoke-static {v2, v4}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setY(F)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setGuidanceSticker(Z)V

    sget-object v2, LX/0JaQ;->LIVE_HIGHLIGHT:LX/0JaQ;

    if-ne v0, v2, :cond_5

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setGuidanceWithDefaultText(Z)V

    :cond_5
    sget-object v2, LX/0JaQ;->LANDSCAPE_VIDEO:LX/0JaQ;

    if-ne v0, v2, :cond_6

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setBgMode(I)V

    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setColor(I)V

    :cond_6
    const/16 v2, 0x14

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setFontSize(I)V

    sget-object v2, LX/0JaQ;->TTS_VOICE:LX/0JaQ;

    if-ne v0, v2, :cond_7

    iget-object v2, v1, LX/0omu;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtsVoiceModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setVoiceEffectId(Ljava/lang/String;)V

    iget-object v2, v1, LX/0omu;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtsVoiceModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;->getSpeakerName()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setSpeakerName(Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    iget-object v2, v1, LX/0omu;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtsVoiceModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;->getEffectId()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v2, v1, LX/0omu;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtsVoiceModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;->getSpeakerName()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTtsVoiceModel(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontType()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0omt;

    move-object v10, v7

    move-object v11, v0

    move-object v6, v3

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, LX/0omt;-><init>(LX/0omu;JLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;LX/0JaQ;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    new-instance v1, LX/0omw;

    invoke-direct {v1, v3, v13}, LX/0omw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/1SAx;->LJFF(Ljava/lang/String;LX/0Obo;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    move-object v2, v13

    goto :goto_6

    :cond_9
    move-object v3, v13

    goto :goto_5

    :cond_a
    move-object v2, v13

    goto :goto_4

    :cond_b
    move-object v2, v13

    goto :goto_3

    :cond_c
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->stickerText:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    const v2, 0x7f1107c9

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    new-instance v2, Landroid/graphics/Point;

    iget-object v6, v1, LX/0omu;->LIZ:Landroid/app/Activity;

    invoke-static {v6}, LX/1P3N;->LIZJ(Landroid/content/Context;)I

    move-result v7

    div-int/2addr v7, v9

    iget-object v6, v1, LX/0omu;->LIZ:Landroid/app/Activity;

    invoke-static {v6}, LX/1P3N;->LIZIZ(Landroid/content/Context;)I

    move-result v6

    div-int/2addr v6, v9

    invoke-direct {v2, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_1

    :cond_f
    move-object v8, v13

    goto/16 :goto_0
.end method

.method public s5(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0omo;->s5(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0omv;->s5(Landroid/text/TextWatcher;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0omo;->s5(Landroid/text/TextWatcher;)V

    :cond_3
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0omv;->s5(Landroid/text/TextWatcher;)V

    :cond_4
    return-void
.end method

.method public vU0()LX/0omo;
    .locals 1

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    return-object v0
.end method

.method public yL2(FZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0oms;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0omo;->PE2(FZ)V

    :cond_0
    invoke-direct {p0}, LX/0oms;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    invoke-interface {v0, p1, p3}, LX/0omv;->hs(FLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0oms;->v3()LX/0omo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/0omo;->PE2(FZ)V

    :cond_4
    invoke-direct {p0}, LX/0oms;->E3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_5
    invoke-interface {v0, p1, p3}, LX/0omv;->hs(FLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method
