.class public final LX/15J7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15JI;


# instance fields
.field public LIZ:LX/15IK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    sget-object v2, LX/075n;->PREVIOUS_LOGIN_DATA:LX/075n;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->backgroundThreadObserveFirst(LX/075n;Landroidx/lifecycle/Observer;)LX/15IK;

    move-result-object v0

    iput-object v0, p0, LX/15J7;->LIZ:LX/15IK;

    return-void
.end method
