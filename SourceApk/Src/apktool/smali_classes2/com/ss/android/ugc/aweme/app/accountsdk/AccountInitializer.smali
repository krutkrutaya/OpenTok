.class public final Lcom/ss/android/ugc/aweme/app/accountsdk/AccountInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAccountInitializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/account/launch/IAccountSdkLaunchApi;

    const/4 v1, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/launch/IAccountSdkLaunchApi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/launch/IAccountSdkLaunchApi;->LIZJ()LX/03ly;

    move-result-object v3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/launch/IAccountSdkLaunchApi;->LIZIZ()LX/03m4;

    move-result-object v2

    new-instance v0, LX/03mA;

    invoke-direct {v0}, LX/03mA;-><init>()V

    new-instance v1, LX/03mI;

    invoke-direct {v1}, LX/03mI;-><init>()V

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    sput-object p1, LX/03lj;->LIZ:Landroid/app/Application;

    sput-object v3, LX/03lj;->LIZIZ:LX/03lx;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    sput-object v2, LX/03lj;->LIZJ:LX/03lp;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03lj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sput-object v1, LX/03lj;->LJ:LX/03mF;

    return-void
.end method
