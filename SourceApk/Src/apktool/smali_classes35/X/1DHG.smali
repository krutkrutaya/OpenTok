.class public final LX/1DHG;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem<",
            "LX/1DH1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1DHF;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:LX/1DHI;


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

    iput-object p1, p0, LX/1DHG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iput-object p2, p0, LX/1DHG;->LLJJIJI:LX/1DHF;

    iput-object p3, p0, LX/1DHG;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1DHG;->LLJJIJIL:LX/1DHI;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 5

    iget-object v4, p0, LX/1DHG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v1, p0, LX/1DHG;->LLJJIJI:LX/1DHF;

    const/4 v0, 0x4

    invoke-direct {v2, v4, v1, p1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;LX/1DHF;Lcom/lynx/tasm/LynxError;I)V

    invoke-static {v3, v2}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 7

    iget-object v2, p0, LX/1DHG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    iget-object v3, p0, LX/1DHG;->LLJJIJI:LX/1DHF;

    iget-object v4, p0, LX/1DHG;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/1DHG;->LLJJIJIL:LX/1DHI;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;LX/1DHF;Landroid/widget/FrameLayout;LX/1DHI;I)V

    invoke-static {v0, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
