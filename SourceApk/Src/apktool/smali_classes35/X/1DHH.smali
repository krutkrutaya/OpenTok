.class public final LX/1DHH;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem<",
            "LX/1DH1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1DHF;

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJ:LX/1DHI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;LX/1DHF;Landroid/widget/FrameLayout;LX/1DHI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem<",
            "LX/1DH1;",
            ">;",
            "LX/1DHF;",
            "Landroid/widget/FrameLayout;",
            "LX/1DHI;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DHH;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iput-object p2, p0, LX/1DHH;->LLJJIJIIJIL:LX/1DHF;

    iput-object p3, p0, LX/1DHH;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1DHH;->LLJJJ:LX/1DHI;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 5

    iget-object v4, p0, LX/1DHH;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-object v3, p0, LX/1DHH;->LLJJIJIIJIL:LX/1DHF;

    iget-object v2, p0, LX/1DHH;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1DHH;->LLJJJ:LX/1DHI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1DHG;

    invoke-direct {v1, v4, v3, v2, v0}, LX/1DHG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;LX/1DHF;Landroid/widget/FrameLayout;LX/1DHI;)V

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
