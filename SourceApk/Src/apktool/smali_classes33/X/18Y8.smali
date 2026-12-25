.class public final LX/18Y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18dh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18YV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/18YV;


# direct methods
.method public constructor <init>(LX/18YV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    iget-object v0, v0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LJI:LX/18Y5;

    invoke-interface {v0}, LX/18Y5;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZ:LX/18Y1;

    invoke-interface {v0, p1, p2}, LX/18Y1;->LIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZLLL:LX/18YE;

    invoke-interface {v0, p1, p2, p3}, LX/18YE;->LIZLLL(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LJ(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 2

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    iput-object p1, v0, LX/18YV;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;II)V
    .locals 2

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZLLL:LX/18YE;

    invoke-interface {v0, p1, p2, p3}, LX/18YE;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;II)V

    iget-object v1, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LJ:LX/18XE;

    iget-object v0, v0, LX/18XE;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/18YV;->LLL(Ljava/util/List;)V

    return-void
.end method

.method public final LJI(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZLLL:LX/18YE;

    invoke-interface {v0, p1, p2}, LX/18YE;->LJI(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1186a5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x42b

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZLLL:LX/18YE;

    invoke-interface {v0}, LX/18YE;->LIZIZ()V

    return-void
.end method

.method public final onClipMainToMinDuration()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/18Y8;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113aab

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x42a

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Y8;->LIZ:J

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZIZ:LX/18YQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18YQ;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onEditClipChange()V
    .locals 0

    return-void
.end method

.method public final onStartAndDuration(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJI)V
    .locals 7

    iget-object v0, p0, LX/18Y8;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZLLL:LX/18YE;

    move-wide v5, p4

    move-wide v1, p2

    move v4, p6

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, LX/18YE;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IJ)V

    return-void
.end method
