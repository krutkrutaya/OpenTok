.class public final Lcom/ss/android/ugc/aweme/newuser/NewUserImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/newuser/INewUserApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Vl;->LJFF:LX/03Wj;

    if-eqz v0, :cond_0

    sget-object v0, LX/03Vl;->LJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, LX/03vu;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTask;

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    return-void

    :cond_0
    return-void
.end method
