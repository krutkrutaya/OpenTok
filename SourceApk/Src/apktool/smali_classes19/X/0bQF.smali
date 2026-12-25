.class public final LX/0bQF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILandroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0bQF;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0bQF;->LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput p3, p0, LX/0bQF;->LLJJIJIIJIL:I

    iput p4, p0, LX/0bQF;->LLJJIJIL:I

    iput p5, p0, LX/0bQF;->LLJJJ:I

    iput-object p6, p0, LX/0bQF;->LLJJJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    iget-object v1, p0, LX/0bQF;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/09h3;->SUBMIT:LX/09h3;

    iget-object v3, p0, LX/0bQF;->LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v4, p0, LX/0bQF;->LLJJIJIIJIL:I

    iget v5, p0, LX/0bQF;->LLJJIJIL:I

    iget v6, p0, LX/0bQF;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0Qlj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09h3;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;III)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LX/0bQF;->LLJJJIL:Landroid/content/Context;

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
