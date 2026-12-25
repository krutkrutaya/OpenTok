.class public final LX/0xe3;
.super LX/0xeX;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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
.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0xg8;

.field public final LLJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xe3;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xe3;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xe3;

    const-string v1, "changeCameraSpecApiComponent"

    const-string v0, "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xe3;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xe3;

    const-string v1, "lifecycleOwner"

    const-string v0, "getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0xe3;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0xeX;-><init>(LX/1SgD;)V

    const-class v0, LX/02LM;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xe3;->LLJJJIL:LX/0ykE;

    const-class v0, LX/0xXp;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xe3;->LLJJJJ:LX/0ykE;

    const-class v0, LX/0xP2;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xe3;->LLJJJJJIL:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xe3;->LLJJJJLIIL:LX/0ykD;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xe3;->LLJJL:LX/0ykE;

    sget-object v0, LX/0xg8;->CHANGE_RATIO:LX/0xg8;

    iput-object v0, p0, LX/0xe3;->LLJJLIIIJLLLLLLLZ:LX/0xg8;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x379

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xe3;I)V

    iput-object v1, p0, LX/0xe3;->LLJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xe3;->LLJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xe3;->LLJJLIIIJLLLLLLLZ:LX/0xg8;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 5

    sget-object v0, LX/0xe4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xe3;->LJJIFFI()LX/0xP2;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0xe3;->LLJJL:LX/0ykE;

    sget-object v0, LX/0xe3;->LLJLIL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    iget-object v1, p0, LX/0xe3;->LLJJJJLIIL:LX/0ykD;

    sget-object v2, LX/0xe3;->LLJLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->kh0()LX/01eO;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0xe3;->LLJJL:LX/0ykE;

    aget-object v0, v2, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    invoke-virtual {p0}, LX/0xe3;->LJJIFFI()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xP2;->iX0()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xRw;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    invoke-virtual {p0}, LX/0xe3;->LJJIFFI()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xP2;->Bs()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xRw;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/0xRw;->RATIO_9_16:LX/0xRw;

    :cond_3
    iget-object v2, p0, LX/0xe3;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xe3;->LLJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/0xe8;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xRw;LX/0xRw;Z)V

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0, v4}, LX/0xRu;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xRw;)V

    sget-object v0, LX/0xe4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xRw;LX/0xe3;I)V

    invoke-virtual {p0, v1}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p1, LX/0o1D;->LIZ:Landroid/view/View;

    const/16 v0, 0x21e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public final LJJI()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xe3;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0xe3;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final LJJIFFI()LX/0xP2;
    .locals 3

    iget-object v2, p0, LX/0xe3;->LLJJJJJIL:LX/0ykD;

    sget-object v1, LX/0xe3;->LLJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    return-object v0
.end method
