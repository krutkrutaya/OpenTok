.class public final LX/0jQS;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/0jQT;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0jQS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jOX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jOX;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;->backupPayment:Z

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0jQS;->LIZIZ()V

    return-void

    :cond_0
    iget-wide v5, v7, LX/0jQS;->LL:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/0jQS;->LL:J

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/0jOX;->LIZJ:Z

    iput-boolean v0, v12, LX/05Kr;->element:Z

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v10, LX/0jQU;

    move-object/from16 v17, p5

    move-object v13, v10

    move-wide v14, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0jQU;-><init>(JLX/0jQS;Lkotlin/jvm/functions/Function2;LX/05Kr;LX/03KJ;)V

    new-instance v9, Lkotlin/jvm/internal/AwS33S0200100_20_I1;

    const/16 v18, 0x1

    move-object/from16 v17, p4

    move-object v13, v9

    move-wide v14, v5

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS33S0200100_20_I1;-><init>(JLX/0jQS;Lkotlin/jvm/functions/Function0;I)V

    new-instance v8, LX/0jQX;

    iget-object v4, v1, LX/0jOX;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0jOX;->LIZIZ:Ljava/lang/String;

    iget v0, v1, LX/0jOX;->LIZLLL:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1139b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v4, v3, v2, v0}, LX/0jQX;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/0jQT;

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    invoke-direct/range {v3 .. v14}, LX/0jQT;-><init>(LX/05Kr;JLX/0jQS;LX/0jQX;Lkotlin/jvm/internal/AwS33S0200100_20_I1;LX/0jQU;LX/03KJ;LX/05Kr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v7, LX/0jQS;->LLJJIJIIJIL:LX/0jQT;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0jQS;->LLJJIJIIJIL:LX/0jQT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jQT;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-wide v2, p0, LX/0jQS;->LL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0jQS;->LL:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0jQS;->LLJJIJIIJIL:LX/0jQT;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {p0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0jQS;->LLJJIJIIJIL:LX/0jQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jQT;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-wide v2, p0, LX/0jQS;->LLJJIJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0jQS;->LLJJIJI:J

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
