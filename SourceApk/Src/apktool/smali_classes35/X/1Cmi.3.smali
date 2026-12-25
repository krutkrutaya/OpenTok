.class public abstract LX/1Cmi;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/1CmH;
.implements LX/1Clk;
.implements LX/1Cm5;


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1D3I;

.field public final LLJJIJIIJIL:LX/1Crn;

.field public final LLJJIJIL:LX/1D4D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1Crn;

    invoke-direct {v0}, LX/1Crn;-><init>()V

    iput-object v0, p0, LX/1Cmi;->LLJJIJIIJIL:LX/1Crn;

    new-instance v0, LX/1D4D;

    invoke-direct {v0}, LX/1D4D;-><init>()V

    iput-object v0, p0, LX/1Cmi;->LLJJIJIL:LX/1D4D;

    return-void
.end method


# virtual methods
.method public K()V
    .locals 1

    iget-object v0, p0, LX/1Cmi;->LLJJIJIIJIL:LX/1Crn;

    invoke-virtual {v0}, LX/1Crn;->LIZIZ()V

    iget-object v0, p0, LX/1Cmi;->LLJJIJIIJIL:LX/1Crn;

    iget-object v0, v0, LX/1Crn;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public abstract M()Z
.end method

.method public O(Lwebcast/data/oec_msg/AuctionInfo;LX/1Ci7;)V
    .locals 0

    return-void
.end method

.method public abstract P(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Lkotlin/jvm/functions/Function2;ZZI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "LX/1CsO;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZI)V"
        }
    .end annotation
.end method

.method public abstract synthetic getCommonShowParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final getControllerLifecycleManager()LX/1Crn;
    .locals 1

    iget-object v0, p0, LX/1Cmi;->LLJJIJIIJIL:LX/1Crn;

    return-object v0
.end method

.method public final getControllerShowParametersManager()LX/1D4D;
    .locals 1

    iget-object v0, p0, LX/1Cmi;->LLJJIJIL:LX/1D4D;

    return-object v0
.end method

.method public getInnerItemsShowParamsProductPromotionTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getPopCardViewCallback()LX/1D3I;
    .locals 1

    iget-object v0, p0, LX/1Cmi;->LLJJIJI:LX/1D3I;

    return-object v0
.end method

.method public abstract synthetic getProductShowIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPromotionLogoDaInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final getShown()Z
    .locals 1

    iget-boolean v0, p0, LX/1Cmi;->LL:Z

    return v0
.end method

.method public abstract synthetic setAtmosphereTags(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1D4q;",
            ">;)V"
        }
    .end annotation
.end method

.method public final setPopCardViewCallback(LX/1D3I;)V
    .locals 0

    iput-object p1, p0, LX/1Cmi;->LLJJIJI:LX/1D3I;

    return-void
.end method

.method public final setShown(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Cmi;->LL:Z

    return-void
.end method
