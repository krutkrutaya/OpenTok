.class public abstract LX/1DDn;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJLIL:LX/1DDk;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public LLJJIJI:LX/1DDx;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1DDr;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1DDy;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DDk;

    invoke-direct {v0}, LX/1DDk;-><init>()V

    sput-object v0, LX/1DDn;->LLJLIL:LX/1DDk;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0, p2, p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, LX/1DDn;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1DDn;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1DDn;->LLJJIJIL:Ljava/util/Map;

    sget-object v0, LX/1DDr;->UNKNOWN:LX/1DDr;

    iput-object v0, p0, LX/1DDn;->LLJJJ:LX/1DDr;

    const/4 v0, -0x1

    iput v0, p0, LX/1DDn;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DDn;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/05Lu;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract LIZIZ()LX/1DDi;
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/1DDn;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/1CeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DDn;->LLJJJJ:LX/1DDy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DDy;->hide()V

    :cond_1
    iget-object v0, p0, LX/1DDn;->LLJJIJI:LX/1DDx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1DDx;->LIZJ()V

    return-void

    :cond_2
    sget-object v2, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;Ljava/util/List;LX/1DDm;)LX/1DDT;
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/0Bzj;)V
    .locals 11

    iget-object v1, p0, LX/1DDn;->LLJJIJI:LX/1DDx;

    move-object v10, p3

    move-object v4, p2

    if-eqz v1, :cond_0

    iget v0, p0, LX/1DDn;->LLJJJJJIL:I

    invoke-interface {v1, v0, v4, v10}, LX/1DDx;->LJ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/0Bzj;)V

    :cond_0
    iget-object v2, p0, LX/1DDn;->LLJJJ:LX/1DDr;

    iget-object v5, p0, LX/1DDn;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1DDn;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productId:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    sget-object v7, LX/1DDq;->PRODUCT_CARD:LX/1DDq;

    iget-boolean v8, p0, LX/1DDn;->LLJJJIL:Z

    const/4 v9, 0x0

    move v3, p1

    invoke-static/range {v2 .. v10}, LX/1DDl;->LJ(LX/1DDr;ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;Ljava/util/Map;Ljava/util/Map;LX/1DDq;ZZLX/0Bzj;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1DDn;->LIZJ()V

    iget-object v0, p0, LX/1DDn;->LLJJJJ:LX/1DDy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DDy;->LLJJIJIL()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1DDn;->LLJJJJ:LX/1DDy;

    iput-object v1, p0, LX/1DDn;->LLJJIJI:LX/1DDx;

    iget-object v0, p0, LX/1DDn;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1DDn;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/1DDn;->LLJJJJJIL:I

    iput-object v1, p0, LX/1DDn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    sget-object v0, LX/1DDr;->UNKNOWN:LX/1DDr;

    iput-object v0, p0, LX/1DDn;->LLJJJ:LX/1DDr;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1DDn;->LLJJJIL:Z

    iput-boolean v1, p0, LX/1DDn;->LLJJL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DDn;->LLJJLIIIJLLLLLLLZ:Z

    iput v1, p0, LX/1DDn;->LLJL:I

    return-void
.end method

.method public abstract synthetic getBgColor()I
.end method

.method public final getCurrentIndex()I
    .locals 1

    iget v0, p0, LX/1DDn;->LLJJJJJIL:I

    return v0
.end method

.method public final getCurrentProduct()Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;
    .locals 1

    iget-object v0, p0, LX/1DDn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1DDn;->LL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    iput p1, p0, LX/1DDn;->LLJJJJJIL:I

    return-void
.end method

.method public final setCurrentProduct(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;)V
    .locals 0

    iput-object p1, p0, LX/1DDn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    return-void
.end method
