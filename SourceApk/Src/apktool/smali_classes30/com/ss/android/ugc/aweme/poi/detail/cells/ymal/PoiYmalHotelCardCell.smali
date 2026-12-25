.class public final Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;
.source "SourceFile"

# interfaces
.implements LX/11Sz;


# static fields
.field public static final LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;


# instance fields
.field public LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:LX/0Axs;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:LX/11RE;

.field public LLJLL:LX/11RN;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:LX/0cfT;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:LX/0BAq;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Landroid/view/View;

.field public LLLII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    const/4 v2, 0x0

    const-string v1, "tux://color?token=UIShapeNeutral4&from=poi_header_tag"

    const-string v0, "tux://color?token=UIText2&from=poi_header_tag"

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final En()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Kg()J
    .locals 2

    const-wide/16 v0, 0xfa0

    return-wide v0
.end method

.method public final Lq(LX/11St;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLL:LX/11RN;

    return-void
.end method

.method public final R3(Lkotlin/jvm/internal/AwS549S0100000_28_I1;)Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLILLLLZIIL:LX/11RE;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11RE;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/11RE;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLILLLLZIIL:LX/11RE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11RE;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d199e

    return v0
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/11RB;->LIZ:LX/11RB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/11RB;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Ljava/util/Map;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLILLLLZIIL:LX/11RE;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/11RE;->LIZIZ()V

    iget-object v0, v1, LX/11RE;->LJIIJ:LX/12Kk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Kk;->LIZLLL()V

    :cond_0
    iput-object v2, v1, LX/11RE;->LJIIJ:LX/12Kk;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLL:LX/11RN;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a629d

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1d1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a8746

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Axs;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJJLIIIJLLLLLLLZ:LX/0Axs;

    const v0, 0x7f0a1d29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a418c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6070

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5eac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8321

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cfT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJZIJLIL:LX/0cfT;

    const v0, 0x7f0a6115

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFF:LX/0BAq;

    const v0, 0x7f0a90f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a90f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a200a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLI:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    const v0, 0x7f0a629d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/12tm;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/12tm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v1, LX/11RE;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJJLIIIJLLLLLLLZ:LX/0Axs;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1b9

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1ba

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1bb

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1bc

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1bd

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1be

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;I)V

    invoke-direct/range {v1 .. v11}, LX/11RE;-><init>(Landroid/view/ViewGroup;LX/0Axs;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLILLLLZIIL:LX/11RE;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 60

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v2, v19

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLII:Ljava/lang/String;

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    const/4 v6, 0x0

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;->productPriceInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->offerPrice:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    if-eqz v4, :cond_3a

    const/16 v2, 0x81

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_1
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJJL:Landroid/view/ViewGroup;

    if-nez v4, :cond_36

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLILLLLZIIL:LX/11RE;

    const/4 v10, 0x0

    const-string v20, ""

    if-eqz v7, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->itemGroup:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;->itemList:Ljava/util/List;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v11, :cond_34

    invoke-static {v11}, LX/11RK;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v5, 0x1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    :goto_3
    invoke-virtual {v7}, LX/11RE;->LIZIZ()V

    iget-object v2, v7, LX/11RE;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eq v2, v4, :cond_2

    iget-object v3, v7, LX/11RE;->LJIIJ:LX/12Kk;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/12Kk;->LIZIZ()V

    iput-object v6, v3, LX/12Kk;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-boolean v10, v3, LX/12Kk;->LJIIIZ:Z

    iput-boolean v10, v3, LX/12Kk;->LJIIJ:Z

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v3, LX/12Kk;->LJIIL:F

    iput-boolean v10, v3, LX/12Kk;->LJIILIIL:Z

    :cond_1
    iput-object v4, v7, LX/11RE;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    :cond_2
    iput-boolean v10, v7, LX/11RE;->LJIILL:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v7, LX/11RE;->LJIILLIIL:J

    iput-object v0, v7, LX/11RE;->LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iput-object v11, v7, LX/11RE;->LJIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iput-boolean v5, v7, LX/11RE;->LJIILJJIL:Z

    iget-object v2, v7, LX/11RE;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    iget-object v10, v7, LX/11RE;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getCropAwemeCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAwemeCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-nez v18, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    if-eqz v18, :cond_32

    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    const/16 v17, 0x1

    :goto_4
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverPageTag:Ljava/lang/String;

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v14, :cond_6

    :cond_5
    const-string v14, "poi_detail"

    :cond_6
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverSceneTag:Ljava/lang/String;

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez v12, :cond_9

    :cond_7
    iget-object v2, v7, LX/11RE;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object v12, v6

    :cond_8
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    const-string v12, "poi_card_img"

    :cond_9
    new-instance v6, LX/0Qjp;

    new-instance v15, LX/0S3Q;

    sget-object v11, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v2, LX/0S3S;

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v2, v13}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/4 v13, 0x0

    invoke-direct {v15, v3, v11, v2, v13}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    invoke-direct {v6, v14, v12, v15}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v12, LX/0Qjq;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-nez v11, :cond_a

    move-object/from16 v11, v20

    :cond_a
    iget-object v2, v7, LX/11RE;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    move-object/from16 v2, v20

    :cond_b
    const/16 v33, 0x7fa

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v33}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v12, v6, LX/0Qjp;->LIZLLL:LX/0Qjq;

    if-eqz v5, :cond_2e

    if-eqz v17, :cond_2e

    invoke-static/range {v18 .. v18}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v6

    :goto_5
    const v2, 0x7f0603bc

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    const/16 v2, 0x1e

    invoke-static {v11, v2}, LX/00eu;->LJIIL(II)I

    move-result v11

    sget-object v12, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v2, v6, LX/0Qju;->LIZ:LX/0961;

    iput-object v12, v2, LX/0961;->LJJ:LX/0DFR;

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v25

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v26

    move-object/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v26}, LX/11HI;->LIZ(LX/0Qju;Landroid/content/Context;IIII)LX/0Qju;

    new-instance v12, LX/0Chx;

    invoke-direct {v12}, LX/0Chx;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v12, LX/0Chx;->LJ:F

    sget-object v2, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v2, v12, LX/0Chx;->LJII:LX/0Chz;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v11, v12, LX/0Chx;->LIZJ:I

    iput v2, v12, LX/0Chx;->LIZIZ:F

    new-instance v3, LX/0CRi;

    invoke-direct {v3, v12}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v2, v6, LX/0Qju;->LIZ:LX/0961;

    iput-object v3, v2, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v6, v10}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v6}, LX/0Qju;->LIZJ()V

    :cond_c
    if-eqz v5, :cond_2a

    if-eqz v4, :cond_2a

    iget-object v2, v7, LX/11RE;->LIZIZ:LX/0Axs;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_d
    iget-object v2, v7, LX/11RE;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v2

    if-lez v3, :cond_10

    if-lez v2, :cond_10

    if-lez v9, :cond_10

    if-lez v8, :cond_10

    int-to-float v10, v3

    int-to-float v6, v2

    int-to-float v5, v9

    div-float v4, v10, v5

    int-to-float v3, v8

    div-float v2, v6, v3

    cmpg-float v2, v2, v4

    if-gez v2, :cond_29

    div-float/2addr v3, v6

    mul-float/2addr v10, v3

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_7
    iget-object v2, v7, LX/11RE;->LIZIZ:LX/0Axs;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_10

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v9, :cond_f

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v8, :cond_10

    :cond_f
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v7, LX/11RE;->LIZIZ:LX/0Axs;

    invoke-static {v2, v3}, LX/00fM;->s7(LX/0Axs;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v4, v7, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    new-instance v3, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v2, 0x4d

    invoke-direct {v3, v7, v2}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v7, LX/11RE;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_8
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    if-nez v2, :cond_12

    move-object/from16 v2, v20

    :cond_12
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    const v4, 0x7f0603f7

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {v2}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v8

    instance-of v2, v8, LX/11Ab;

    if-eqz v2, :cond_24

    new-instance v6, LX/11RM;

    check-cast v8, LX/11Ab;

    sget-object v7, LX/11Q7;->LIZ:LX/11Q7;

    invoke-static {v11, v7}, LX/11Q9;->LIZLLL(Landroid/content/Context;LX/11Q6;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    iget-object v2, v8, LX/11Ab;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {v11, v2, v7}, LX/11Q9;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v6, v2, v3}, LX/11RM;-><init>(Ljava/lang/CharSequence;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    :goto_9
    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v7, :cond_21

    iget v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v2, LX/11Fm;->POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

    invoke-virtual {v2}, LX/11Fm;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_21

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_21

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v8, :cond_21

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_21

    :goto_a
    new-instance v7, LX/11MF;

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-direct {v7, v8, v2, v3}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v12}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v3, v3

    cmpl-float v2, v3, v5

    if-lez v2, :cond_20

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v12, v6, v7, v2, v3}, LX/11RB;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;LX/11RM;Ljava/util/List;ZF)V

    :cond_16
    :goto_b
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_17

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11RB;->LJ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v8}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_17
    :goto_c
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJZIJLIL:LX/0cfT;

    if-eqz v10, :cond_40

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v7, :cond_1a

    iget v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v2, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v2}, LX/11Fm;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_1a

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    if-eqz v2, :cond_1a

    :goto_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    if-nez v2, :cond_18

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/11RB;->LJIIJ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v2, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v2}, LX/11Fm;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_1b

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    if-eqz v2, :cond_1b

    goto :goto_d

    :cond_1c
    const/4 v7, 0x0

    goto :goto_d

    :cond_1d
    const/4 v7, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v3, v3

    cmpl-float v2, v3, v5

    if-lez v2, :cond_1f

    invoke-static {v8, v6, v3}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    goto/16 :goto_c

    :cond_1f
    invoke-static {v8, v6, v5}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    new-instance v7, LY/ARunnableS8S1300000_28_I1;

    const/16 v12, 0x8

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v19

    invoke-direct/range {v7 .. v12}, LY/ARunnableS8S1300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_20
    const/4 v3, 0x0

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6, v7, v3, v5}, LX/11RB;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;LX/11RM;Ljava/util/List;ZF)V

    new-instance v11, LY/ARunnableS6S1400000_28_I1;

    const/16 v17, 0x0

    move-object v13, v1

    move-object/from16 v14, v19

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LY/ARunnableS6S1400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_21
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v2, LX/11Fm;->POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

    invoke-virtual {v2}, LX/11Fm;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_22

    :goto_f
    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v7, :cond_14

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_14

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    goto/16 :goto_a

    :cond_23
    const/4 v7, 0x0

    goto :goto_f

    :cond_24
    instance-of v2, v8, LX/11Ae;

    if-eqz v2, :cond_25

    new-instance v6, LX/11RM;

    check-cast v8, LX/11Ae;

    iget-object v2, v8, LX/11Ae;->LIZ:Ljava/lang/String;

    invoke-static {v11, v2}, LX/11Q9;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v6, v3, v2}, LX/11RM;-><init>(Ljava/lang/CharSequence;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    goto/16 :goto_9

    :cond_25
    instance-of v2, v8, LX/11Aa;

    if-eqz v2, :cond_28

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->noRating:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewMaxScore:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    const-string v2, "0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    const-string v2, "0.0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v2, 0x7f010bc1

    iput v2, v6, LX/05Dm;->LIZ:I

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, LX/05Dm;->LIZJ:I

    const v2, 0x7f0601ec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v11}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    iget v3, v8, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v2, v8, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v10, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    invoke-static {v2}, LX/11mp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewMaxScore:Ljava/lang/String;

    invoke-static {v2}, LX/11mp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0BD5;

    const/16 v2, 0x3e

    invoke-direct {v3, v2, v10}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v6, 0x11

    :try_start_0
    invoke-virtual {v7, v3, v10, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v4, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    :try_start_1
    invoke-virtual {v7, v3, v10, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, LX/11RM;

    invoke-direct {v6, v7, v8}, LX/11RM;-><init>(Ljava/lang/CharSequence;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    goto/16 :goto_9

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_29
    div-float/2addr v5, v10

    mul-float/2addr v5, v6

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_7

    :cond_2a
    iget-object v2, v7, LX/11RE;->LIZIZ:LX/0Axs;

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2b
    iget-object v2, v7, LX/11RE;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2c
    iget-object v3, v7, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v3, v7, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_8

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v6

    goto/16 :goto_5

    :cond_2f
    if-eqz v17, :cond_30

    invoke-static/range {v18 .. v18}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v6

    goto/16 :goto_5

    :cond_30
    move-object/from16 v2, v20

    invoke-virtual {v6, v2}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v6

    goto/16 :goto_5

    :cond_31
    move-object/from16 v18, v6

    :cond_32
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_33
    move-object v11, v6

    :cond_34
    const/4 v5, 0x0

    :cond_35
    move-object v4, v6

    goto/16 :goto_3

    :cond_36
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_37

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_37
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v7, :cond_38

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v5, :cond_39

    :cond_38
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3a
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_1

    :cond_3b
    move-object v2, v6

    goto/16 :goto_0

    :cond_3c
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    if-eqz v7, :cond_3d

    invoke-virtual {v2, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3d
    invoke-virtual {v2, v8}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v33

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_3f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v2, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_FAV_CNT:LX/11Fm;

    invoke-virtual {v2}, LX/11Fm;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_3e

    sget-object v3, LX/11ME;->LIZ:LX/11ME;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_4b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    :goto_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/11ME;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :goto_11
    invoke-static {v6}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :cond_3f
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v10}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_40
    :goto_12
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    if-eqz v2, :cond_4e

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;->productPriceInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;

    if-eqz v5, :cond_4e

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->offerPrice:Ljava/lang/String;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_41
    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->description:Ljava/lang/String;

    if-nez v2, :cond_42

    move-object/from16 v2, v20

    :cond_42
    invoke-direct {v8, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_43

    const/4 v2, 0x1

    :goto_13
    const/4 v12, 0x2

    if-eqz v2, :cond_51

    new-instance v9, Landroid/text/SpannableStringBuilder;

    const-string v2, " "

    invoke-direct {v9, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v3, 0x21

    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_43
    const/4 v2, 0x0

    goto :goto_13

    :cond_44
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiDetailTagStyleMap:Ljava/util/Map;

    if-nez v2, :cond_45

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->et()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :cond_45
    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    if-eqz v2, :cond_46

    invoke-virtual {v6, v2}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_46
    const-string v3, "1"

    invoke-virtual {v6, v3}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    invoke-virtual {v6, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    invoke-virtual {v6, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_49
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v35

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    move-object/from16 v59, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    move-object/from16 v58, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewMaxScore:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewCount:J

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    move-object/from16 v29, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->categoryName:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    move-object/from16 v31, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->distance:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    move-object/from16 v34, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->cityCode:Ljava/lang/String;

    move-object/from16 v36, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->typeLevel:Ljava/lang/String;

    move-object/from16 v37, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->regionCode:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    move-object/from16 v39, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    move-object/from16 v23, v5

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isClaimed:Z

    move/from16 v22, v5

    const/16 v43, 0x0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    move-object/from16 v21, v5

    iget v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiStatus:I

    move/from16 v18, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->regionLevel:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->noRating:Ljava/lang/Boolean;

    move-object/from16 v16, v5

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiCardDisplayStyle:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->itemGroup:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isPoiHasProduct:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverSceneTag:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverPageTag:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->LIZ:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-wide/from16 v27, v2

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v34, v34

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move/from16 v42, v22

    move-object/from16 v44, v21

    move/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move-object/from16 v52, v11

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v59

    move-object/from16 v23, v58

    move-object/from16 v24, v57

    invoke-direct/range {v21 .. v56}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4a

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_4a

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_4a

    invoke-virtual {v1, v5, v10}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->fu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/0cfT;)V

    goto/16 :goto_12

    :cond_4a
    invoke-static {v10}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v9, LY/ARunnableS8S1300000_28_I1;

    const/16 v14, 0x9

    move-object v10, v10

    move-object v11, v1

    move-object v12, v5

    move-object/from16 v13, v19

    invoke-direct/range {v9 .. v14}, LY/ARunnableS8S1300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :cond_4b
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_4c
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_4d
    const/4 v6, 0x0

    goto/16 :goto_11

    :goto_15
    :try_start_2
    invoke-virtual {v9, v7, v2, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4e
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4f

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4f
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_50
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFF:LX/0BAq;

    if-eqz v2, :cond_5f

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1b

    :catchall_2
    :goto_16
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_51
    new-instance v9, LX/10KU;

    invoke-direct {v9}, LX/10KU;-><init>()V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->offerPrice:Ljava/lang/String;

    if-nez v7, :cond_52

    move-object/from16 v7, v20

    :cond_52
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->currencySymbol:Ljava/lang/String;

    if-nez v6, :cond_53

    move-object/from16 v6, v20

    :cond_53
    const/4 v3, 0x0

    move-object/from16 v2, v20

    invoke-virtual {v9, v3, v7, v6, v2}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x48

    iput v2, v9, LX/10KU;->LJ:I

    const/16 v2, 0x2a

    iput v2, v9, LX/10KU;->LJFF:I

    iput v4, v9, LX/10KU;->LJII:I

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_54

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_54
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->originalPrice:Ljava/lang/String;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_55

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_55
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f0603fa

    invoke-static {v11, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    const v2, 0x7f0603ae

    invoke-static {v2, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, LX/10KU;

    invoke-direct {v6}, LX/10KU;-><init>()V

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->originalPrice:Ljava/lang/String;

    if-nez v8, :cond_56

    move-object/from16 v8, v20

    :cond_56
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->currencySymbol:Ljava/lang/String;

    if-nez v4, :cond_57

    move-object/from16 v4, v20

    :cond_57
    const/4 v3, 0x0

    move-object/from16 v2, v20

    invoke-virtual {v6, v3, v8, v4, v2}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x47

    iput v2, v6, LX/10KU;->LJ:I

    iput v2, v6, LX/10KU;->LJFF:I

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/10KU;->LJIIIIZZ:Z

    if-eqz v10, :cond_62

    if-eqz v9, :cond_62

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, LX/00eu;->LJIIJ(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/10KU;->LJI:Ljava/lang/Integer;

    :goto_17
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_58

    invoke-virtual {v6, v7}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58
    :goto_18
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->discountPercent:Ljava/lang/String;

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFF:LX/0BAq;

    if-eqz v2, :cond_59

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_59
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFF:LX/0BAq;

    const/4 v6, 0x0

    if-eqz v2, :cond_5a

    invoke-virtual {v2, v6}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    :cond_5a
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFF:LX/0BAq;

    if-eqz v5, :cond_5c

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "-"

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_5b
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5c
    :goto_19
    const/4 v2, 0x3

    new-array v4, v2, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    aput-object v3, v4, v2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x1

    aput-object v3, v4, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFF:LX/0BAq;

    aput-object v2, v4, v12

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5d

    :goto_1a
    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_5f

    const-string v2, "product_show"

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v7

    if-eqz v7, :cond_5e

    new-instance v3, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v8, 0x15

    move-object v4, v0

    move-object v5, v5

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;I)V

    invoke-static {v5, v3}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5e
    new-instance v4, Lux6/AbS495S0200000_28_I1;

    const/16 v3, 0x1a

    const/16 v2, 0x2a

    invoke-direct {v4, v0, v1, v3, v2}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5f
    :goto_1b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLI:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->au(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;)V

    return-void

    :cond_60
    move-object v5, v6

    goto :goto_1a

    :cond_61
    const/4 v6, 0x0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLFF:LX/0BAq;

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_19

    :cond_62
    iput v11, v6, LX/10KU;->LJII:I

    goto/16 :goto_17

    :cond_63
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_18
.end method

.method public final tl(Landroid/view/View;)V
    .locals 15

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLILLLLZIIL:LX/11RE;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/11RE;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/11RE;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/11RE;->LJIIJ:LX/12Kk;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/12Kk;->LJII:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/11RE;->LJIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/11RE;->LJIIJ:LX/12Kk;

    if-nez v0, :cond_2

    iget-object v10, v2, LX/11RE;->LIZIZ:LX/0Axs;

    if-eqz v10, :cond_2

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, LX/12Kk;

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6b2

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11RE;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6b3

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11RE;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6b4

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11RE;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6b5

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11RE;I)V

    invoke-direct/range {v9 .. v14}, LX/12Kk;-><init>(LX/0Axs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v2, LX/11RE;->LJIIJ:LX/12Kk;

    :cond_2
    iget-object v7, v2, LX/11RE;->LJIIJ:LX/12Kk;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;->startMs:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;->endMs:Ljava/lang/Long;

    :cond_3
    invoke-static {v6}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v5, v0}, LX/12Kk;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_4
    iget-object v0, v2, LX/11RE;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method

.method public final ua()Landroid/view/View;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLJLILLLLZIIL:LX/11RE;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/11RE;->LJIIJ:LX/12Kk;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/12Kk;->LJII:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v0, v3, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    :cond_0
    return-object v0
.end method
