.class public final LX/0NKo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

.field public final LIZIZ:LX/0Cnk;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LJ:Z

.field public LJFF:LX/1M1k;

.field public LJI:LX/040a;

.field public LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIIIIZZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "+",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;LX/0Cnk;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-object p2, p0, LX/0NKo;->LIZIZ:LX/0Cnk;

    iput-object p3, p0, LX/0NKo;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0NKo;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/0NKo;->LJ:Z

    const-string v6, "@LinkRelation_Video"

    const-string v5, "recommend_feed"

    if-eqz v0, :cond_0

    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "invoke dialog operator, isShowing!"

    invoke-virtual {v1, v5, v6, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0NKo;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0NKo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1M1k;

    move-result-object v0

    iput-object v0, p0, LX/0NKo;->LJFF:LX/1M1k;

    return-void

    :cond_1
    invoke-static {}, LX/1M27;->LIZ()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NKo;->LJIIIIZZ:LX/06Yv;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1M23;

    invoke-direct {v0, p0, v4}, LX/1M23;-><init>(LX/0NKo;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0NKo;->LJI:LX/040a;

    return-void

    :cond_2
    iget-object v0, p0, LX/0NKo;->LJI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1M21;

    invoke-direct {v0, p0, v4}, LX/1M21;-><init>(LX/0NKo;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0NKo;->LJI:LX/040a;

    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "asyncShowDialog!"

    invoke-virtual {v1, v5, v6, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0NKo;->LJI:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/0NKo;->LJFF:LX/1M1k;

    if-eqz v1, :cond_1

    sget-object v0, LX/1M1u;->LIZ:LX/1M1u;

    invoke-interface {v1, v0}, LX/1M1k;->LIZ(LX/1M1v;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1M1k;
    .locals 7

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string v2, "@LinkRelation_Video"

    const-string/jumbo v1, "show dialog with aweme"

    const-string v0, "recommend_feed"

    invoke-virtual {v3, v0, v2, v1}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07iB;->LIZIZ:LX/07iB;

    invoke-virtual {v0}, LX/07iB;->LJII()LX/1M1k;

    move-result-object v6

    new-instance v0, LX/1M1p;

    invoke-direct {v0, p0}, LX/1M1p;-><init>(LX/0NKo;)V

    invoke-interface {v6, v0}, LX/1M1k;->LIZLLL(LX/1M1i;)V

    iget-object v0, p0, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    iget-object v4, p0, LX/0NKo;->LIZIZ:LX/0Cnk;

    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    iget-object v0, p0, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0NKo;->LJIIIZ:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "click_time"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-interface {v6, v5, v4, p1, v0}, LX/1M1k;->LIZJ(LX/02LM;LX/0Cnk;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;)V

    return-object v6
.end method
