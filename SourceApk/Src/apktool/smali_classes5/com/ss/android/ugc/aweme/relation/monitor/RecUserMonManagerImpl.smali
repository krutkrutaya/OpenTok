.class public final Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;

.field public static final LLJJIJI:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;->LL:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LIZ:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ft1(Landroidx/lifecycle/Lifecycle;LX/0Tg1;)Lcom/ss/android/ugc/aweme/relation/monitor/RelationPageMonitor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/relation/monitor/RelationPageMonitor;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/relation/monitor/RelationPageMonitor;-><init>(LX/0Tg1;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v0
.end method

.method public final iK1(Ljava/lang/String;Ljava/lang/String;ILX/0UFa;)LX/1ZRA;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1ZRA;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {v0, p1, p2, p3, p4}, LX/1ZRA;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0UFa;)V

    return-object v0
.end method

.method public final id0(LX/0Tg1;LX/12Tx;)Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;-><init>(LX/0Tg1;LX/12Tx;)V

    return-object v0
.end method

.method public final lf0(Ljava/lang/String;Ljava/lang/String;LX/0UFa;LX/0Ayz;)LX/1ZRB;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/1ZRB;

    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-direct {v1, p1, p2, p3, p4}, LX/1ZRB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0UFa;LX/0Ayz;)V

    return-object v1
.end method

.method public final uU0(Landroidx/lifecycle/Lifecycle;LX/0Tg1;I)Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;
    .locals 1

    const/16 v0, 0x3e8

    if-gt p3, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;-><init>(LX/0Tg1;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
