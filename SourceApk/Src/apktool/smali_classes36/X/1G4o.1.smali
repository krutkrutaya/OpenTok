.class public final LX/1G4o;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/031L;

.field public final synthetic LLJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

.field public final synthetic LLJJJJJIL:LX/1FDy;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/031L;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;LX/1FDy;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 2

    iput-object p1, p0, LX/1G4o;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1G4o;->LLJJJ:LX/031L;

    iput-object p3, p0, LX/1G4o;->LLJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p4, p0, LX/1G4o;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iput-object p5, p0, LX/1G4o;->LLJJJJJIL:LX/1FDy;

    iput-object p6, p0, LX/1G4o;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/1G4o;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iput-object p8, p0, LX/1G4o;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    move-object v10, p1

    if-eqz v10, :cond_1

    iget-object v0, p0, LX/1G4o;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1G4o;->LLJJJ:LX/031L;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v2, p0, LX/1G4o;->LLJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1G4m;

    iget-object v4, p0, LX/1G4o;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v5, p0, LX/1G4o;->LLJJJJJIL:LX/1FDy;

    iget-object v6, p0, LX/1G4o;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/1G4o;->LLJJJ:LX/031L;

    iget-object v8, p0, LX/1G4o;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v9, p0, LX/1G4o;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/1G4m;-><init>(Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;LX/1FDy;Ljava/lang/String;LX/031L;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
