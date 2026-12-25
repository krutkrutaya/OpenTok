.class public final LX/1Nuz;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Nvn;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/031L;ILX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/1Nuz;->LLJJIJIL:Landroid/view/View;

    iput p2, p0, LX/1Nuz;->LLJJJ:I

    iput-object p3, p0, LX/1Nuz;->LLJJJIL:LX/1Nvn;

    iput-object p4, p0, LX/1Nuz;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p5, p0, LX/1Nuz;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Nuz;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p7, p0, LX/1Nuz;->LLJJL:Ljava/lang/String;

    iput-object p8, p0, LX/1Nuz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    move-object v2, p1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nuz;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Nuy;

    iget v3, p0, LX/1Nuz;->LLJJJ:I

    iget-object v4, p0, LX/1Nuz;->LLJJJIL:LX/1Nvn;

    iget-object v5, p0, LX/1Nuz;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v6, p0, LX/1Nuz;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Nuz;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v8, p0, LX/1Nuz;->LLJJL:Ljava/lang/String;

    iget-object v9, p0, LX/1Nuz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-direct/range {v1 .. v9}, LX/1Nuy;-><init>(Landroid/view/View;ILX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {v0, v1}, LX/0JXE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
