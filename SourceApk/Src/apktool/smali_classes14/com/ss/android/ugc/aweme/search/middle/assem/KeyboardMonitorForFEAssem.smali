.class public final Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;
.super Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public LLJJJIL:Ljava/lang/Boolean;

.field public final LLJJJJ:LX/0R8y;

.field public volatile LLJJJJJIL:LX/0R6w;

.field public LLJJJJLIIL:LX/03cw;

.field public LLJJL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;

    const-string v2, "searchKeyboardMonitorAbility"

    const-string v0, "getSearchKeyboardMonitorAbility()Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/ability/SearchKeyboardMonitorAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;-><init>()V

    new-instance v0, LX/0R8y;

    invoke-direct {v0, p0}, LX/0R8y;-><init>(Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJJ:LX/0R8y;

    return-void
.end method


# virtual methods
.method public final bt()LX/0R6w;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJJJIL:LX/0R6w;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJJJIL:LX/0R6w;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJJLIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJJLIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/0R6w;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6w;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJJJIL:LX/0R6w;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->bt()LX/0R6w;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJJ:LX/0R8y;

    invoke-interface {v1, v0}, LX/0R6w;->a4(LX/0P1x;)V

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->bt()LX/0R6w;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJJ:LX/0R8y;

    invoke-interface {v1, v0}, LX/0R6w;->Ho(LX/0P1x;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0P8O;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0P8O;-><init>(Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
