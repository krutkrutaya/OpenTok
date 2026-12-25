.class public final LX/1DD1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshotCaptureAssem$capture$1"
    f = "EcMallSlideSnapshotCaptureAssem.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/view/View;",
            "Landroid/widget/FrameLayout;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;",
            "LX/03z4<",
            "-",
            "LX/1DD1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DD1;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1DD1;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/1DD1;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1DD1;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1DD1;

    iget-object v1, p0, LX/1DD1;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/1DD1;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/1DD1;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/1DD1;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1DD1;-><init>(LX/02LM;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "EcMallSlideSnapshotCaptureAssem@b856.capture$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1DD1;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1DD1;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->LLJJJ:Z

    if-nez v0, :cond_1

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->LLJJIJIL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->LLJJIJIL:I

    sget-object v3, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->LLJJJJJIL:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->LLJJJJJIL:LY/ARunnableS82S0100000_33_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1Drs;->LIZ:LX/1Drs;

    iget-object v2, p0, LX/1DD1;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/1DD1;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1DD1;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput v4, p0, LX/1DD1;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/1Drs;->LIZ(LX/02LM;Landroid/view/View;Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
