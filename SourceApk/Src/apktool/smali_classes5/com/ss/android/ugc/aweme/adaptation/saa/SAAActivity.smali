.class public Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;
.super LX/07pf;
.source "SourceFile"

# interfaces
.implements LX/01IE;
.implements LX/038D;
.implements LX/07xt;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSQoKD8nKTElJiF9OyQtZxwSCQQvPSYlITE1"


# instance fields
.field public final LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public volatile LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1KjV;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1TGZ;

.field public LLJJJJ:LX/1bNU;

.field public LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LLJJJJLIIL:Lcom/bytedance/als/f0;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/1TGJ;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z

.field public final LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLL:LX/1TGK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07pf;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJ:Ljava/util/LinkedHashSet;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideErrorReporter()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    new-instance v0, LX/0olR;

    invoke-direct {v0}, LX/0olR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0cjW;

    invoke-direct {v0}, LX/0cjW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJL:LX/02zH;

    new-instance v0, LX/0yBN;

    invoke-direct {v0, p0}, LX/0yBN;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLIL:LX/02zH;

    new-instance v0, LX/0cjx;

    invoke-direct {v0, p0}, LX/0cjx;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/1TGN;

    invoke-direct {v0, p0}, LX/1TGN;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLL:LX/02zH;

    new-instance v0, LX/1TGJ;

    invoke-direct {v0, p0}, LX/1TGJ;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLLIL:LX/1TGJ;

    new-instance v0, LX/1TGI;

    invoke-direct {v0, p0}, LX/1TGI;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1TGK;

    invoke-direct {v0, p0}, LX/1TGK;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLL:LX/1TGK;

    return-void
.end method

.method public static final synthetic LLLLZ(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)LX/017t;
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LLLLZIL(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LLLLZLL(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)Landroidx/lifecycle/ViewModelStore;
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LLLLZLLIL(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final HM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIL:Z

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZIII()V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/04Ba;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    sget-object v1, LX/1IiC;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "getIntent"

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "getViewModelStore"

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "finish"

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "getLifecycle"

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LLJILJIL()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    return-void
.end method

.method public final LLLFFI()V
    .locals 0

    return-void
.end method

.method public final LLLLIIL(LX/04Ba;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZIIL(LX/04Ba;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLLJI(LX/04Ba;)Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZIIL(LX/04Ba;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LL:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LLLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLL()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    return-void
.end method

.method public final LLLZ()V
    .locals 2

    new-instance v0, LX/1ZAu;

    invoke-direct {v0, p0}, LX/1ZAu;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v0, "aweme://main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LLLZI()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LLLZIIL(LX/04Ba;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1IiC;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "getIntent"

    return-object v0

    :pswitch_1
    const-string v0, "getViewModelStore"

    return-object v0

    :pswitch_2
    const-string v0, "finish"

    return-object v0

    :pswitch_3
    const-string v0, "getLifecycle"

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LLLZIL()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LLLZL(Lcom/bytedance/scene/Scene;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xxo;->LJIIJJI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LLLZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0xMo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0GkJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0q9W;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIIJIL:I

    if-gtz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_5

    const-string p2, "The host side is optimizing the single Activity architecture. Please do not use Activity directly, you can check file:components/live/livesdk/infrastructure/common/livedata/src/main/java/com/bytedance/android/livesdk/utils/SAAUtils.kt to look for valid method. And ref doc: https://bytedance.sg.larkoffice.com/docx/Rmp7d05fNoCbo0xIVxilocLdgyC"

    :cond_5
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Method "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be called directly. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJ:Ljava/util/LinkedHashSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/0q9W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    throw v3

    :cond_7
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KjV;

    invoke-interface {v0, v3}, LX/1KjV;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0q9W;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "throwExceptionIfMethodIsForbidden "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAAActivity"

    invoke-static {v2, v0, v1, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :cond_b
    if-nez v2, :cond_c

    invoke-static {}, LX/0q9W;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "throwExceptionIfMethodIsForbidden method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "top_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "saa_invoke_forbidden_lifecycle_method"

    invoke-static {v0, v3, v4, v1}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    const-string v2, "empty"

    goto :goto_1
.end method

.method public final OD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIL:Z

    return-void
.end method

.method public final aU(LX/1KjV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V
    .locals 0

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0JP6;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final enableSkipGatherRegion()Z
    .locals 1

    sget-object v0, LX/0xMy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final enableSkipInset()Z
    .locals 1

    sget-object v0, LX/0xMx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final finish()V
    .locals 2

    const-string v1, "finish"

    const-string v0, "Use TikTokSAARootGroupScene.finish instead."

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0JP6;->getFinishAnimationType()I

    move-result v0

    invoke-static {v0, p0}, LX/1Sl8;->LIZ(ILandroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final finishAfterTransition()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public final finishLastPage()V
    .locals 0

    invoke-static {p0}, LX/1SGz;->LIZ(LX/038D;)V

    return-void
.end method

.method public final getAbility()LX/04ED;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLLIL:LX/1TGJ;

    return-object v0
.end method

.method public final getContainerFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, LX/1SGz;->LIZIZ(LX/038D;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelCreationExtras()LX/017t;
    .locals 2

    new-instance v1, LX/1L42;

    invoke-direct {v1, p0}, LX/1L42;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    const-string v0, "getIntent"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017t;

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    new-instance v1, LX/0xj2;

    invoke-direct {v1, p0}, LX/0xj2;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    const-string v0, "getIntent"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0
.end method

.method public final getDynamicParentRootFragment()LX/04J8;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDynamicParentScene()LX/04fZ;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnableSAF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 2

    const-string v1, "getIntent"

    const-string v0, "Use TikTokSAARootGroupScene.getArgumentsSafely instead."

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    const-string v1, "getLifecycle"

    const-string/jumbo v0, "use Scene.getLifecycle() instead"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    return-object v0
.end method

.method public final getOriginSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-super {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final getRootSAFSceneWrapper()LX/04ef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public final getUseRootFragmentForPageCallbacks()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final isDarkModeSupported()Z
    .locals 1

    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isDelegateFragmentManager()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isRecording()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/07sF;

    if-eqz v0, :cond_0

    check-cast v1, LX/07sF;

    invoke-interface {v1}, LX/07sF;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final migrateDarkModeImplToFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final migrateImmersiveBarImplToFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nk(LX/0RqB;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/07pf;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JP6;

    invoke-virtual {v1, p1, p2, p3}, LX/0JP6;->onInterceptActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/07pf;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {v1, p1, p2, p3}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-interface {v1, p1, p2, p3}, LX/04ef;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1, p2, p3}, LX/07pf;->onActivityResult(IILandroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ef;->buildPopOptions()LX/0JqF;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFF(LX/0JqF;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/scene/navigation/NavigationScene;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->uT()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0JP6;->processConfigurationChanged$tools_navigation_release(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    invoke-static {}, LX/0nfO;->LIZ()I

    move-result v0

    move-object/from16 v14, p0

    if-lez v0, :cond_0

    sget-object v1, LX/0Ffn;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0plO;

    invoke-direct {v0, v14}, LX/0plO;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const-string v2, "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity"

    const-string v1, "onCreate"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yBS;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0yBS;->onCreate()V

    :cond_1
    sget-object v5, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v3, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_CREATE_BEGIN:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "av_video_open_camera_track"

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "creative_saa_window_translucent"

    const/4 v9, 0x0

    invoke-virtual {v5, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v14}, LX/1Sl8;->LJ(Landroid/app/Activity;)V

    :cond_2
    iput v9, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIIJIL:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    sget-object v7, LX/1VQM;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v6, "enable_story_shared_element_transition_mode"

    if-nez v4, :cond_3

    invoke-virtual {v5, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/16 v4, 0xc

    invoke-virtual {v5, v4}, Landroid/view/Window;->requestFeature(I)Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "extra_from_permission_requesting"

    invoke-virtual {v5, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v14}, Landroid/app/Activity;->postponeEnterTransition()V

    :cond_3
    invoke-static {}, LX/06JH;->LIZ()Z

    move-result v5

    move-object/from16 v4, p1

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    const-class v8, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;->LIZ()V

    :cond_4
    invoke-super {v14, v4}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v14}, LX/00Sq;->LIZ(LX/02LM;)Lcom/bytedance/als/ApiCenter;

    move-result-object v5

    iput-boolean v0, v5, Lcom/bytedance/als/ApiCenter;->LIZJ:Z

    invoke-static {}, LX/0xNI;->LIZ()V

    const v5, 0x7f0d009d

    invoke-virtual {v14, v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/4 v13, 0x0

    :try_start_0
    sget-object v5, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6, v4}, Lvxq/f;->LIZJ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {}, LX/0olU;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v4, :cond_8

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v5, LX/0cjy;

    invoke-direct {v5, v6, v14}, LX/0cjy;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-virtual {v14, v5}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-boolean v5, v6, LX/05Kr;->element:Z

    if-nez v5, :cond_5

    const-class v8, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v6, :cond_10

    const-string v5, "SAAActivity"

    invoke-interface {v6, v14, v5, v9}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v0, :cond_10

    :cond_5
    const/4 v6, 0x0

    :goto_0
    new-instance v5, LX/0cjz;

    invoke-direct {v5, v14, v6}, LX/0cjz;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Z)V

    invoke-virtual {v14, v5}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {}, LX/0YkI;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, LX/1bNU;

    invoke-direct {v5, v7}, LX/1bNU;-><init>(Landroid/os/Bundle;)V

    iput-object v5, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJ:LX/1bNU;

    :cond_6
    new-instance v5, LX/0cHr;

    invoke-direct {v5}, LX/0cHr;-><init>()V

    invoke-static {v14, v5}, LX/018Y;->LIZ(LX/02nn;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0atw;

    invoke-direct {v5, v14}, LX/0atw;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-static {v14, v5}, LX/018Z;->LIZIZ(LX/02nn;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0cHu;

    invoke-direct {v5, v14}, LX/0cHu;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-static {v14, v5}, LX/018V;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v8

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v5, "creative_saa_page"

    goto :goto_1

    :cond_7
    if-nez v4, :cond_5

    :cond_8
    const/4 v6, 0x1

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v5, ""

    :cond_9
    invoke-interface {v8, v5}, LX/0xxo;->LJII(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "saa_page"

    invoke-interface {v8, v5, v6}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0xN7;->LIZ()F

    move-result v19

    const v17, 0x7f0a70ab

    move/from16 v18, v0

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, LX/1SWS;->LIZIZ(Landroid/app/Activity;Ljava/lang/Class;Landroid/os/Bundle;IZF)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1TNw;

    iput-object v6, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    invoke-virtual {v5, v6}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJZ:Z

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v6, :cond_b

    new-instance v5, LX/0y9e;

    invoke-direct {v5, v14}, LX/0y9e;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_b
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v6, :cond_c

    new-instance v5, LX/1ZAt;

    invoke-direct {v5, v14}, LX/1ZAt;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-virtual {v6, v5, v9}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_c
    iget-object v7, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJ:LX/1bNU;

    if-eqz v7, :cond_d

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v6, :cond_d

    new-instance v5, LX/1bNT;

    invoke-direct {v5, v6, v7}, LX/1bNT;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;LX/1bNU;)V

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_d
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v6, :cond_e

    new-instance v5, LX/0y9V;

    invoke-direct {v5}, LX/0y9V;-><init>()V

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_e
    new-instance v0, LX/1TGZ;

    invoke-direct {v0, v8}, LX/1TGZ;-><init>(LX/1TNw;)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJIL:LX/1TGZ;

    :try_start_3
    invoke-virtual {v0, v14, v4}, LX/1TGZ;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v4

    instance-of v0, v4, LX/0JP6;

    if-eqz v0, :cond_f

    check-cast v4, LX/0JP6;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0JP6;->getStartAnimationType()I

    move-result v0

    invoke-static {v0, v14}, LX/1Sl8;->LIZLLL(ILandroid/app/Activity;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iput v9, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJIIJIL:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZ()V

    const-string v0, "OOM in SAAActivity onCreate"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    :cond_f
    :goto_3
    sget-object v4, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_CREATE_END:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CreativeToolStayTimeMonitor"

    const-string v0, "SAAActivity Created"

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v9}, LX/0y9A;->LIZJ(Landroidx/lifecycle/Lifecycle;Z)V

    invoke-static {}, LX/0y9A;->LIZLLL()V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {v0}, LX/0y9A;->LJII(Lcom/bytedance/scene/navigation/NavigationScene;)V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_10
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZ()V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_2
    :cond_11
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZ()V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_3
    invoke-virtual {v6, v13}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZ()V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJ:LX/1bNU;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bNU;->LIZIZ:LX/1bNW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    if-ne v0, v1, :cond_0

    sput-object v3, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v0, v1, LX/1bNW;->LIZIZ:LX/1bNg;

    invoke-interface {v0}, LX/1bNg;->pause()V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJ:LX/1bNU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJIL:LX/1TGZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1TGZ;->LJII()V

    :cond_1
    invoke-static {}, LX/0y9A;->LJ()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "SAAActivity Destroyed"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJ()LX/0xsB;

    invoke-static {}, LX/0xsB;->LIZ()V

    sput-boolean v5, LX/0bXB;->LIZ:Z

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K03;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJL()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string/jumbo v0, "studio_fix_saa_navigation_scene_leak"

    invoke-virtual {v2, v1, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJIL:LX/1TGZ;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v3}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Vsb;->LIZIZ(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LIZLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JP6;->onEnterAnimationComplete()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Vsh;->LIZIZ(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    sget-object v1, LX/1TGO;->LIZIZ:LX/1TGO;

    const-string v0, "SAAActivity onNewIntent"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lvxq/f;->LIZJ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "activity_reused"

    invoke-interface {v1, v0}, LX/1Vsb;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v3

    const-string/jumbo v1, "start_live_single_activity"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    instance-of v0, v3, LX/04fS;

    if-eqz v0, :cond_2

    check-cast v3, LX/04fS;

    invoke-interface {v3}, LX/04fS;->C1()LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Vsh;->onNewIntent(Landroid/content/Intent;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v3, v2}, LX/04fI;->v0(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string v0, "creative_saa_page"

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, ""

    :cond_3
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-static {p0, v1, v0, v2}, LX/1Wi4;->LJIIJ(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJ:LX/1bNU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bNU;->LIZIZ:LX/1bNW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v0, v1, LX/1bNW;->LIZIZ:LX/1bNg;

    invoke-interface {v0}, LX/1bNg;->pause()V

    :cond_0
    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1Vsb;->onActivityPaused(Landroid/app/Activity;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJIL:LX/1TGZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1TGZ;->LIZJ()V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "SAAActivity Paused"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 18

    move/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const/4 v9, 0x1

    aput-object v3, v15, v9

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T5ldegbV0peQ7RHQ0A87UXICFOf7OKeGTtCeDeLZvpg7fZ8nZPCm9ME809hH7n7BSb0hoXKXRSb8QkrM9ci3w+MMav/U="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I[Ljava/lang/String;[I)V"

    invoke-direct {v7, v5, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b2b

    const-string v12, "com/ss/android/ugc/aweme/adaptation/saa/SAAActivity"

    const-string v13, "onRequestPermissionsResult"

    const-string/jumbo v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, [I

    :cond_3
    invoke-super {v14, v4, v3, v2}, LX/02LM;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getAlbumService()LX/0b3z;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0b3z;->tryPreloadMediaAfterAlbumPermissionGranted(LX/02LM;)V

    return-void
.end method

.method public onResume()V
    .locals 8

    const-string v4, "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity"

    const-string v3, "onResume"

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJ:LX/1bNU;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1bNU;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;)V

    :cond_0
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJ()V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yBS;->onResume()V

    :cond_1
    sget-object v6, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_RESUME_BEGIN:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "av_video_open_camera_track"

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJIL:LX/1TGZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1TGZ;->LIZLLL()V

    :cond_2
    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    :cond_3
    invoke-interface {v2, p0, v7}, LX/1Vsb;->LIZJ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_4
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_RESUME_END:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "SAAActivity Resumed"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_6

    iget-object v7, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    :cond_6
    invoke-interface {v2, p0, v7}, LX/1Vsh;->LIZJ(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v1, v0, LX/0Jny;

    const-string/jumbo v0, "saa:onSaveInstanceState_top_is_live_host_tag"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "android:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJIL:LX/1TGZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1TGZ;->LJ(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    new-instance v1, LX/0om2;

    invoke-direct {v1, p0, p1, p2}, LX/0om2;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    const-string v0, "getLifecycle"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public onStart()V
    .locals 5

    const-string v4, "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity"

    const-string v3, "onStart"

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yBS;->onStart()V

    :cond_0
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_START_BEGIN:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "av_video_open_camera_track"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJIL:LX/1TGZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1TGZ;->LJFF()V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_START_END:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJIL:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LJI()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final provideSAFActivityCallBack()LX/04EJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLL:LX/1TGK;

    return-object v0
.end method

.method public final q8(Lcom/bytedance/scene/Scene;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLLZL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0TzY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TzY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TzY;->LLLI()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final rD(LX/0QIq;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final rn()LX/04ef;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04ef;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/04ef;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final setDynamicParentScene(LX/04fZ;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final tU(LX/1KjV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final tq()Landroidx/lifecycle/Lifecycle;
    .locals 3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/0cHW;

    invoke-direct {v1, v2, p0}, LX/0cHW;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    const-string v0, "getLifecycle"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final uT()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ur(LX/0QIq;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LL:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LL:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJIJI:I

    return-object v1
.end method

.method public final zV()V
    .locals 1

    new-instance v0, LX/1ZAv;

    invoke-direct {v0, p0}, LX/1ZAv;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
