.class public abstract LX/176H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/176f;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NI7<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

.field public final LIZLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1779<",
            "LX/176G;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/176I;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/176f;",
            "Ljava/util/List<",
            "+",
            "LX/0NI7<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/176H;->LIZ:LX/176f;

    iput-object p2, p0, LX/176H;->LIZIZ:Ljava/util/List;

    iget-object v3, p1, LX/176e;->LIZ:Landroid/content/Context;

    const-class v2, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0Rzy;->LJJJJ(Landroid/content/Context;Ljava/lang/Class;LX/16jk;I)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iput-object v0, p0, LX/176H;->LIZJ:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/176I;

    invoke-direct {v0, v1, p0}, LX/176I;-><init>(LX/03vl;LX/176H;)V

    iput-object v0, p0, LX/176H;->LJ:LX/176I;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Z)Ljava/lang/Object;
.end method

.method public abstract LIZIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 9

    iget-object v0, p0, LX/176H;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v5, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardLoadingHeaderInfoSetting;->enable()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    iget-object v0, p0, LX/176H;->LIZ:LX/176f;

    iget-wide v1, v0, LX/176e;->LJII:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/176H;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->isEnigma()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/1779;

    new-instance v1, LX/176G;

    const/16 v0, 0x3e

    invoke-direct {v1, v6, v0}, LX/176G;-><init>(Lcom/bytedance/android/live/base/model/user/User;I)V

    const/4 v0, 0x5

    invoke-direct {v2, v0, v1, v3}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/176H;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJIIIIZZ:Z

    invoke-virtual {p0, p1, v0}, LX/176H;->LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Z)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/176H;->LJ:LX/176I;

    new-instance v0, LX/0dwl;

    invoke-direct {v0, p0, v2, v3}, LX/0dwl;-><init>(LX/176H;Ljava/lang/Object;LX/03z4;)V

    invoke-static {p1, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v2, LX/1779;

    invoke-direct {v2, v4, v3, v3}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public abstract LIZLLL()Z
.end method
