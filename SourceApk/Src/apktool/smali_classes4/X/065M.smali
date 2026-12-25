.class public final LX/065M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05uB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/05uB;ILandroid/view/ViewGroup;)Z
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/06Zg;->LIZ:Ljava/util/Set;

    sget v0, LX/06Zg;->LJI:I

    invoke-interface {p0, v0, p2}, LX/05uB;->LIZIZ(ILandroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "is_avoided"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x8

    if-ne v0, p1, :cond_3

    sget v0, LX/06Zg;->LJIILIIL:I

    invoke-interface {p0, v0, p2}, LX/05uB;->LIZIZ(ILandroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    const-string/jumbo p0, "unknown"

    :cond_2
    sget-object v0, LX/065X;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_2

    sget-object v0, LX/0BXc;->LIZ:LX/0BXc;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08Bn;->LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    sget v0, LX/06Zg;->LJII:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/06Zg;->LJIIIIZZ:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpAwemeInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpAwemeInfo;

    if-eqz v1, :cond_0

    invoke-static {v3, v2, v1, p0}, LX/0BXc;->LJ(Landroid/view/View;Ljava/lang/Object;Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpAwemeInfo;Z)V

    :cond_0
    sget-object v0, LX/0JiW;->LIZ:LX/0JiW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0JiZ;

    invoke-direct {v2, p1}, LX/0JiZ;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    return-void
.end method
