.class public final LX/1SHA;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/1SGr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1SGr;",
        ">;",
        "LX/0NAY;",
        "LX/1SGr;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:LX/1SHD;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:LX/0Aql;


# instance fields
.field public final LL:LX/0oiy;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/01PF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01PF<",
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

    const-class v3, LX/1SHA;

    const-string v2, "videoPublishEditModel"

    const-string v0, "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1SHA;->LLJJL:[LX/02zm;

    new-instance v0, LX/1SHD;

    invoke-direct {v0}, LX/1SHD;-><init>()V

    sput-object v0, LX/1SHA;->LLJJJJLIIL:LX/1SHD;

    sget-object v0, LX/0Aql;->ARTICLE:LX/0Aql;

    sput-object v0, LX/1SHA;->LLJJLIIIJLLLLLLLZ:LX/0Aql;

    return-void
.end method

.method public constructor <init>(LX/0oiy;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1SHA;->LL:LX/0oiy;

    iput-object p2, p0, LX/1SHA;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/1SHA;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SHA;->LLJJIJIIJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SHA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SHA;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SHA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SHA;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SHA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SHA;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SHA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SHA;->LLJJJJ:LX/02zH;

    new-instance v0, LX/01PF;

    invoke-direct {v0, v2}, LX/01PF;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1SHA;->LLJJJJJIL:LX/01PF;

    return-void
.end method

.method private final E3()Lcom/ss/android/ugc/gamora/editor/sticker/article/ArticleStickerManagerComponent$stickerModifyMonitor$2$1;
    .locals 1

    iget-object v0, p0, LX/1SHA;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/article/ArticleStickerManagerComponent$stickerModifyMonitor$2$1;

    return-object v0
.end method

.method public static final Y3(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;LX/1SHA;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;->Companion:LX/0As6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0As6;->LIZ()LX/0yJD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yJD;->LIZ()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(LX/1SHA;Ljava/lang/String;I)V

    invoke-static {p0, v1}, LX/0ycH;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v1, LX/0omQ;->ARTICLE:LX/0omQ;

    invoke-virtual {p1}, LX/1SHA;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dT1;->LIZ(LX/0omQ;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method private final v3()LX/1SH9;
    .locals 1

    iget-object v0, p0, LX/1SHA;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SH9;

    return-object v0
.end method


# virtual methods
.method public AO1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/0ycH;->LIZ()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;->LIZ:LX/1Rdm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rdm;->LIZ()Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;

    move-result-object v6

    move-object v9, p2

    move-object v5, p0

    if-eqz v6, :cond_0

    invoke-virtual {v5}, LX/1SHA;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1Rdu;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v2, LX/12Vv;

    move-object v4, p1

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111ad2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111acf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;-><init>(Landroid/content/Context;LX/1SHA;Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    invoke-static {v8, v5, v9}, LX/1SHA;->Y3(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;LX/1SHA;Ljava/lang/String;)V

    return-void
.end method

.method public CS2()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1SHA;->LLJJJJJIL:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LX/1SHA;->LLJJJJJIL:LX/01PF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
.end method

.method public LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;
    .locals 1

    invoke-virtual {p0}, LX/1SHA;->u3()LX/1SHB;

    move-result-object v0

    invoke-interface {v0}, LX/1SHB;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public bt(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;)V
    .locals 1

    invoke-virtual {p0}, LX/1SHA;->u3()LX/1SHB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1SHB;->bt(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1SHA;->r3()LX/1SGr;

    return-object p0
.end method

.method public getCreationId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1SHA;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1SHA;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1SHA;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1SHA;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1SHA;->u3()LX/1SHB;

    move-result-object v1

    invoke-direct {p0}, LX/1SHA;->v3()LX/1SH9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1SHB;->ft(LX/1SHF;)V

    invoke-direct {p0}, LX/1SHA;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/article/ArticleStickerManagerComponent$stickerModifyMonitor$2$1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1SHB;->ft(LX/1SHF;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, LX/1SHA;->u3()LX/1SHB;

    move-result-object v1

    invoke-direct {p0}, LX/1SHA;->v3()LX/1SH9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1SHB;->et(LX/1SHF;)V

    invoke-direct {p0}, LX/1SHA;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/article/ArticleStickerManagerComponent$stickerModifyMonitor$2$1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1SHB;->et(LX/1SHF;)V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public r3()LX/1SGr;
    .locals 0

    return-object p0
.end method

.method public final s3()LX/1SHC;
    .locals 1

    iget-object v0, p0, LX/1SHA;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SHC;

    return-object v0
.end method

.method public final u3()LX/1SHB;
    .locals 1

    iget-object v0, p0, LX/1SHA;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SHB;

    return-object v0
.end method
