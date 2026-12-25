.class public final LX/1M24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJFF:LX/040a;

.field public LJI:LX/06Yv;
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M24;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-object p2, p0, LX/1M24;->LIZIZ:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1M24;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1M24;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    iget-object v4, p0, LX/1M24;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string v2, "insert aweme by reuse cache"

    const-string v1, "recommend_feed"

    const-string v0, "@LinkRelation_Video"

    invoke-virtual {v3, v1, v0, v2}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v4, p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    new-instance v1, LX/09f6;

    iget-object v0, p0, LX/1M24;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-direct {v1, v0, v4, v5}, LX/09f6;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/09f6;->LIZ()V

    return-void

    :cond_1
    invoke-static {}, LX/1M27;->LIZ()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1M24;->LJI:LX/06Yv;

    if-eqz v3, :cond_2

    iput-object v5, p0, LX/1M24;->LJI:LX/06Yv;

    iget-object v0, p0, LX/1M24;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1M1z;

    invoke-direct {v0, v3, p0, p1, v5}, LX/1M1z;-><init>(LX/06Yv;LX/1M24;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1M24;->LJFF:LX/040a;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1M24;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1M20;

    invoke-direct {v0, p0, p1, v5}, LX/1M20;-><init>(LX/1M24;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1M24;->LJFF:LX/040a;

    return-void
.end method
