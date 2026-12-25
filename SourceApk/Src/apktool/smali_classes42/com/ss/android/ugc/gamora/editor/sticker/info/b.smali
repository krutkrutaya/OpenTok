.class public final Lcom/ss/android/ugc/gamora/editor/sticker/info/b;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0ohK;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0ohK;",
        ">;",
        "LX/0ohK;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/0oWa;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0ao5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "LX/05PE<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;ILandroid/widget/FrameLayout;ZLX/0oWa;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJIJI:LX/0JGm;

    iput p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJIJIIJIL:I

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-boolean p5, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJ:Z

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJIL:LX/0oWa;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJJLIIL:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJL:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJL:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLIL:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLILLLLZIIL:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLL:Lcom/bytedance/als/LiveEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLLIL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLLL:LX/03Ch;

    return-void
.end method

.method private final s3()LX/0oZB;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    return-object v0
.end method


# virtual methods
.method public A31(FFF)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->Lg1()Lcom/bytedance/als/LiveEvent;

    move-result-object v4

    check-cast v4, LX/025S;

    new-instance v3, LX/05PE;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public Cj2(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->nd2()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    check-cast v0, LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public E0()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->qh()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    return-object v0
.end method

.method public F0(IZ)V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    invoke-static {v1, v0, p1}, LX/0onH;->LIZ(III)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1T4L;

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1T4I;->LLLJL:LX/1T4S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1T4S;->LIZ(LX/1T4L;)V

    :cond_2
    invoke-virtual {v4, v2}, LX/1T4I;->LJJI(LX/1T4L;)V

    iget-object v1, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->setPin(Z)V

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIIZILJ(Ljava/lang/String;)Z

    iget-object v1, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->setPinAlgorithmFile(Ljava/lang/String;)V

    iget-object v0, v4, LX/1T4I;->LLLIIIIL:LX/1T4o;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public FL1(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LX/1T4J;->LJII(LX/1T4L;)V

    :cond_2
    return-void
.end method

.method public HY1(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJIFFI(IILjava/lang/String;)V

    return-void
.end method

.method public Hf2(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore info stickers"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1T4I;->LJIL(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Z)V

    :cond_0
    return-void
.end method

.method public IS1(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1T4I;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public JB0()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJJLIIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public Jp1()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->vr1()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    check-cast v1, LX/025S;

    new-instance v0, LX/0ao5;

    invoke-direct {v0}, LX/0ao5;-><init>()V

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public K41(FJ)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->m00()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    check-cast v3, LX/025S;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public LJIL()LX/0oW1;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    return-object v0
.end method

.method public LJJJZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->JB0()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public LLIILII(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJI(Z)V

    return-void
.end method

.method public Lg1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/05PE<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLILLLLZIIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public M80(LX/1T4o;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public Nd(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LX/1T4J;->LJII(LX/1T4L;)V

    :cond_2
    return-void
.end method

.method public Nm(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJ(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;)V

    return-void
.end method

.method public QV(LX/1T4o;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public QZ0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    move-object v6, p2

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0oks;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0yJ9;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ycH;->LIZ()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v5

    sget-object v1, LX/0bQS;->LIZ:LX/03Oz;

    new-instance v0, LX/0qzC;

    invoke-direct {v0}, LX/0qzC;-><init>()V

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0oko;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0oko;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/gamora/editor/sticker/info/b;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V

    return-void
.end method

.method public Qt()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v9

    iget-object v0, v5, LX/1T4J;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v5, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1T4L;

    invoke-static {v9}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    iget-object v0, v2, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v3

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJIIIIZZ(Ljava/lang/String;)I

    iget-object v0, v2, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-object v2, v5, LX/1T4J;->LJII:LX/1T4s;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1T4s;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/1T4J;->LIZJ:LX/1T4L;

    :cond_3
    return-void
.end method

.method public Uo1(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v5, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {v5}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1T4L;

    new-instance v0, LX/1T4l;

    invoke-direct {v0, v5, v2}, LX/1T4l;-><init>(LX/1T4J;LX/1T4L;)V

    const-string v1, "infosep#setAlpha"

    invoke-static {v1, v0}, LX/18Bu;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1T4g;

    invoke-direct {v0, v2}, LX/1T4g;-><init>(LX/1T4L;)V

    invoke-static {v1, v4, v0}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4L;

    invoke-virtual {v5, v0}, LX/1T4J;->LJIIL(LX/1T4L;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public W01(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v2, :cond_0

    iget v0, v2, LX/1T4I;->LLJJIJIIJIL:I

    if-eqz v0, :cond_1

    iget v0, v2, LX/1T4I;->LLJJIJIL:I

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1T4J;->LJIJI(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0yjq;

    invoke-direct {v0, v2, p1}, LX/0yjq;-><init>(LX/1T4I;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public Z(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->nm1()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    check-cast v0, LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public Z52(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b7(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1T4I;->LJJIII(Z)V

    :cond_0
    return-void
.end method

.method public bA1(Ljava/lang/String;)LX/1T4L;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public f9()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1T4I;->LLLIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fm(LX/036l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/036l<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILL(ZLX/036l;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILJJIL(ZLX/036l;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->r3()LX/0ohK;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public hM0(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T4I;->getStickNumber()I

    move-result v1

    add-int/2addr v1, p1

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLL:I

    if-lt v1, v0, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114671

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40b

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public hw2(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJIFFI(IILjava/lang/String;)V

    return-void
.end method

.method public ky(LX/036l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/036l<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILLIIL(LX/036l;)V

    return-void
.end method

.method public m00()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public mp2(LX/0p84;[Ljava/lang/String;I)V
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T4I;->getStickNumber()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLL:I

    if-lt v1, v0, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114671

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40b

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v9, v4, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v8

    invoke-static {v8}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    move-object/from16 v3, p1

    iget-boolean v5, v3, LX/0p84;->LJIIL:Z

    iget-object v2, v9, LX/1T4J;->LIZJ:LX/1T4L;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1T4L;->LLJJJ:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v2, LX/1T4L;->LLJJJ:Z

    :cond_3
    move-object/from16 v7, p2

    if-eqz v7, :cond_c

    array-length v0, v7

    if-lez v0, :cond_c

    aget-object v12, v7, v1

    :goto_1
    iget-object v0, v9, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0p84;

    invoke-direct {v2}, LX/0p84;-><init>()V

    iget-object v0, v3, LX/0p84;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0p84;->LJIILIIL:Ljava/lang/String;

    iget v0, v3, LX/0p85;->LJFF:F

    iput v0, v2, LX/0p85;->LJFF:F

    iget v0, v3, LX/0p85;->LJI:F

    iput v0, v2, LX/0p85;->LJI:F

    iget-object v0, v3, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v3, LX/0p84;->LJIJ:Ljava/lang/String;

    iput-object v0, v2, LX/0p84;->LJIJ:Ljava/lang/String;

    iget-object v0, v3, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v2, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    iput-object v7, v2, LX/0p84;->LJIILL:[Ljava/lang/String;

    iget v0, v3, LX/0p85;->LJIIJ:F

    iput v0, v2, LX/0p85;->LJIIJ:F

    iget v0, v3, LX/0p85;->LIZJ:I

    iput v0, v2, LX/0p85;->LIZJ:I

    iget v0, v3, LX/0p85;->LJII:F

    iput v0, v2, LX/0p85;->LJII:F

    iget-object v0, v3, LX/0p84;->LJIJJLI:Ljava/lang/String;

    iput-object v0, v2, LX/0p84;->LJIJJLI:Ljava/lang/String;

    const/16 v0, 0x1b

    const v6, 0x3f99999a    # 1.2f

    move/from16 v13, p3

    if-ne v13, v0, :cond_6

    iget-wide v0, v3, LX/0p85;->LJ:J

    iput-wide v0, v2, LX/0p85;->LJ:J

    iput v6, v2, LX/0p85;->LJIIJ:F

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0p84;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJIJIIJIL(LX/0p84;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0p85;->LIZIZ:Ljava/lang/String;

    iget-object v10, v3, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    iget-object v11, v3, LX/0p84;->LJIILIIL:Ljava/lang/String;

    iget-object v14, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    iget v0, v3, LX/0p85;->LJFF:F

    invoke-static {v0}, LX/0p8D;->LIZ(F)F

    move-result v15

    iget v0, v3, LX/0p85;->LJI:F

    invoke-static {v0}, LX/0p8D;->LIZIZ(F)F

    move-result v16

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move/from16 v18, v17

    move/from16 v20, v5

    invoke-virtual/range {v9 .. v20}, LX/1T4J;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFFZZ)LX/1T4L;

    move-result-object v0

    iget-object v1, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v2, LX/0p85;->LJIIJ:F

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iget-object v0, v3, LX/0p84;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->resId:Ljava/lang/String;

    iget-object v0, v3, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->panel:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/16 v0, 0x21

    if-ne v13, v0, :cond_8

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LJ:J

    :cond_7
    iput v6, v2, LX/0p85;->LJIIJ:F

    goto :goto_2

    :cond_8
    const/16 v0, 0x22

    if-ne v13, v0, :cond_b

    if-eqz v8, :cond_9

    invoke-interface {v8}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LJ:J

    :cond_9
    if-eqz v7, :cond_4

    const/4 v0, 0x6

    aget-object v0, v7, v0

    const-string v6, "true"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    aget-object v0, v7, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x7

    aget-object v0, v7, v0

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xa

    if-gt v1, v0, :cond_4

    const v0, 0x3f970a3d    # 1.18f

    iput v0, v2, LX/0p85;->LJIIJ:F

    goto/16 :goto_2

    :cond_a
    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0p85;->LJIIJ:F

    goto/16 :goto_2

    :cond_b
    invoke-interface {v8}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LJ:J

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1
.end method

.method public nd2()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public nm1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->s3()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0oZB;->iI0(LX/0ohK;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->s3()LX/0oZB;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oZB;->iI0(LX/0ohK;)V

    :cond_0
    return-void
.end method

.method public pausePlay()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method public qh()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJLL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public r3()LX/0ohK;
    .locals 0

    return-object p0
.end method

.method public rm()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1T4I;->LLLIIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    :cond_0
    return-void
.end method

.method public s7()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    return-object v0
.end method

.method public sf()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJI(Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v2
.end method

.method public show()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJIJI:LX/0JGm;

    iget v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v1

    const-string v0, "EditInfoStickerScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t6(II[I)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS1S0202000_22_I1;

    const/4 v6, 0x0

    move-object v5, p3

    move v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS1S0202000_22_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final u3()LX/0oWa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJJJIL:LX/0oWa;

    return-object v0
.end method

.method public vr1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0ao5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->LLJL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public wx1(IIIII)V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    new-instance v4, LX/0opa;

    move v9, p5

    move v8, p4

    move v7, p3

    move v6, p2

    invoke-direct/range {v4 .. v9}, LX/0opa;-><init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;IIII)V

    const-string v0, ""

    invoke-static {v0, v3, v4}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public yH2(Ljava/lang/String;F)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput v4, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iget v0, v2, LX/1T4L;->LLL:F

    div-float/2addr v4, v0

    invoke-virtual {v2, v4}, LX/1T4L;->LJIIJJI(F)V

    :cond_2
    return-void
.end method

.method public zB0(LX/1T4o;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->E3()Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIIL:LX/1T4o;

    return-void
.end method
