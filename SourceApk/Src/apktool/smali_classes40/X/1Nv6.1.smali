.class public final LX/1Nv6;
.super LX/1DBf;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/1Nvo;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/03KJ;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/05Kr;LX/03KJ;Lcom/bytedance/tux/icon/TuxIconView;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nv6;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1Nv6;->LLJJIJIL:LX/1Nvo;

    iput-object p3, p0, LX/1Nv6;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p4, p0, LX/1Nv6;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Nv6;->LLJJJJ:LX/05Kr;

    iput-object p6, p0, LX/1Nv6;->LLJJJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1Nv6;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-boolean p8, p0, LX/1Nv6;->LLJJL:Z

    iput-object p9, p0, LX/1Nv6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {p0}, LX/1DBf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 11

    move-object v2, p1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nv6;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Nv5;

    iget-object v3, p0, LX/1Nv6;->LLJJIJIL:LX/1Nvo;

    iget-object v4, p0, LX/1Nv6;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, p0, LX/1Nv6;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Nv6;->LLJJJJ:LX/05Kr;

    iget-object v7, p0, LX/1Nv6;->LLJJJJJIL:LX/03KJ;

    iget-object v8, p0, LX/1Nv6;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v9, p0, LX/1Nv6;->LLJJL:Z

    iget-object v10, p0, LX/1Nv6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, LX/1Nv5;-><init>(Landroid/view/View;LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/05Kr;LX/03KJ;Lcom/bytedance/tux/icon/TuxIconView;ZLjava/lang/String;)V

    invoke-static {v0, v1}, LX/0JXE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
