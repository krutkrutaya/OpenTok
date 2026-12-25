.class public LY/ARunnableS3S0401000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zJl;Ljava/util/List;Ljava/util/List;II)V
    .locals 2

    iput p5, p0, LY/ARunnableS3S0401000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    iput p4, v1, LY/ARunnableS3S0401000_27_I1;->i4:I

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0zv2;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS3S0401000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    iput p5, v0, LY/ARunnableS3S0401000_27_I1;->i4:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0401000_27_I1;)V
    .locals 5

    const-string v4, "PdpPerfTrackingBridge@bd72.registerFirstScreenProbe$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zv2;

    iget-object v2, p0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0zv2;->LJ(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S0401000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewPageAdapter@57b9.updateSynthesisResult$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0401000_27_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS3S0401000_27_I1;)V
    .locals 3

    const-string v2, "BrowserUseSparkHost@5b1b.dispatchIfActive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0401000_27_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS3S0401000_27_I1;)V
    .locals 5

    const-string v4, "ImagePublishLivePhotoLease@a908.fence$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXr;

    instance-of v0, v0, LX/0yXy;

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yYe;

    iget-object v2, p0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0yYe;->LJI(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    const-string v0, "return_fence_failed"

    invoke-virtual {v1, v0}, LX/0yYe;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS3S0401000_27_I1;)V
    .locals 5

    const-string v4, "AsyncListDiffer@ff42.submitList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/0zJm;

    invoke-direct {v1, p0}, LX/0zJm;-><init>(LY/ARunnableS3S0401000_27_I1;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0zJl;

    iget-object v2, v0, LX/0zJl;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    invoke-virtual {v1, v0}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v3, v0, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v3, v0}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget v1, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v2, v1, v0, v3}, LX/0yhb;->LJJLIL(ILX/030b;LX/0yht;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-boolean v0, v3, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0yhb;->LLLFFI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget-object v1, v2, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    aget-object v1, v1, v0

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0yhb;->LJJLIIIIJ()[LX/0ye7;

    move-result-object v1

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    aget-object v0, v1, v0

    if-nez v0, :cond_2

    iget-object v2, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget v1, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v2, v1, v0}, LX/0yhb;->LJJJJ(ILX/030b;)V

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0yhb;->LLLL:[Z

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, v3, LX/0yhb;->LLLJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0yhb;->LLLIILIL:LX/0yht;

    if-eqz v1, :cond_8

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v1, v0}, LX/0yht;->LJ(LX/030b;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_5
    iget-object v3, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-boolean v0, v3, LX/0yhb;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0yhb;->LLLILZJ:Ljava/util/List;

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v1, v3, LX/0yhb;->LLJLILLLLZIIL:LX/0yhp;

    sget-object v0, LX/0yhq;->LIZ:LX/0yhq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, LX/0yhb;->LJLZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    iget-object v3, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-object v2, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030b;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0yhb;->LJJLIIJ(LX/030b;Landroid/net/Uri;)V

    return-void

    :cond_7
    iget-object v2, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget-object v1, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/030b;

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getImageRatio()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0yhb;->LJJLIIIJ(F)LX/05xT;

    move-result-object v0

    invoke-static {v1, v0}, LX/0yhb;->LJLJLLL(LX/030b;LX/05xM;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-boolean v0, v0, LX/0yhb;->LLLFFI:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-object v0, v3, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v2, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    aget-object v1, v0, v2

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v3, v2, v0}, LX/0yhb;->LJJJIL(ILX/030b;)V

    :cond_9
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS3S0401000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03GF;

    if-nez v3, :cond_1

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1E1y;

    iget-object v0, v0, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    iget-object v1, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1E1y;

    iget v0, v1, LX/1E1y;->LJFF:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/1E1y;->LJ:LX/10KH;

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10KH;

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1E1y;

    iget v1, p0, LY/ARunnableS3S0401000_27_I1;->i4:I

    iget-object v0, p0, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10KH;

    invoke-virtual {v2, v1, v3, v0}, LX/1E1y;->LIZ(ILX/03GF;LX/10KH;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0401000_27_I1;->run$0(LY/ARunnableS3S0401000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0401000_27_I1;->run$1(LY/ARunnableS3S0401000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S0401000_27_I1;->run$2(LY/ARunnableS3S0401000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS3S0401000_27_I1;->run$3(LY/ARunnableS3S0401000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS3S0401000_27_I1;->run$4(LY/ARunnableS3S0401000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S0401000_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
