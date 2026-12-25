.class public final Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0W74;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:LX/0PIh;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0T44;

.field public LLJJJ:LX/0T47;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/0Pqy;

.field public LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0T4S;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0Pq9;

.field public LLJLIL:LX/0T3h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0Pq9;->PORTRAIT:LX/0Pq9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJL:LX/0Pq9;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0Pq9;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0PIh;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/0T4S;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pq9;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0PIh;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/0T4S;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJL:LX/0Pq9;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJI:LX/0PIh;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJL:LX/0T4S;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0W74;

    invoke-direct {v0}, LX/0W74;-><init>()V

    return-object v0
.end method

.method public final reset()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJI:LX/0PIh;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIL:LX/0T44;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJ:LX/0T47;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJJ:LX/0Pqy;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJL:LX/0T4S;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method
