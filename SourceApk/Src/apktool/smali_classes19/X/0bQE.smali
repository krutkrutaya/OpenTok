.class public final LX/0bQE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0bQE;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p2, p0, LX/0bQE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0bQE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput p4, p0, LX/0bQE;->LLJJIJIL:I

    iput p5, p0, LX/0bQE;->LLJJJ:I

    iput p6, p0, LX/0bQE;->LLJJJIL:I

    iput-object p7, p0, LX/0bQE;->LLJJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0bQE;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    iget-object v1, p0, LX/0bQE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/09h3;->SUBMIT:LX/09h3;

    iget-object v3, p0, LX/0bQE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v4, p0, LX/0bQE;->LLJJIJIL:I

    iget v5, p0, LX/0bQE;->LLJJJ:I

    iget v6, p0, LX/0bQE;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0Qlj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09h3;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;III)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LX/0bQE;->LLJJJJ:Landroid/content/Context;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
