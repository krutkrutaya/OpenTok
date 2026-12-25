.class public final LX/0xXb;
.super LX/0Pa0;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/0ykD;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xXb;

    const-string v2, "taskScheduler"

    const-string v0, "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/ITaskScheduler;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xXb;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/0Pa0;-><init>()V

    iput-object p1, p0, LX/0xXb;->LLJLILLLLZIIL:LX/1SgD;

    const/16 v0, 0x355

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xXb;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xXb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xXb;->LLJLLIL:LX/02zH;

    const-class v1, LX/0b0W;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xXb;->LLJLLL:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()LX/0xlA;
    .locals 1

    sget-object v0, LX/0xl9;->LJI:LX/0xlA;

    return-object v0
.end method

.method public final LLJL()LX/0b0W;
    .locals 3

    iget-object v2, p0, LX/0xXb;->LLJLLL:LX/0ykD;

    sget-object v1, LX/0xXb;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0W;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xXb;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "RecordLiveScene"

    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, LX/0xXa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0xXb;->LLJL()LX/0b0W;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "resume preload TaskScheduler FAILED, light scheduler is null"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0xXb;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0xXd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xXd;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0xXd;->onHide()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0xXb;->LLJL()LX/0b0W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0b0W;->resume()V

    :cond_3
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "resume preload TaskScheduler SUCCESS, light"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "skip resume preload TaskScheduler, light exp off"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0xXb;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0xXc;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a4673

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final show()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, LX/0xXa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/0xXb;->LLJL()LX/0b0W;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "pause preload TaskScheduler FAILED, light scheduler is null"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LX/0xXb;->LLJZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0xXb;->LLJZ:Z

    iget-object v1, p0, LX/0xXb;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xTL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    iget-object v0, p0, LX/0xXb;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/scene/Scene;

    if-eqz v2, :cond_1

    const v1, 0x7f0a4673

    const-string v0, "LightRecordLiveTabScene"

    invoke-virtual {p0, v1, v2, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xXb;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0xXd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xXd;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0xXd;->onShow()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0xXb;->LLJL()LX/0b0W;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0b0W;->pause()V

    :cond_4
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "pause preload TaskScheduler SUCCESS, light"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "skip pause preload TaskScheduler, light exp off"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_0
.end method
