.class public final LX/0972;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;


# static fields
.field public static final LIZIZ:LX/0972;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0972;

    invoke-direct {v0}, LX/0972;-><init>()V

    sput-object v0, LX/0972;->LIZIZ:LX/0972;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    iput-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Zy;)Z
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Zy;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0972;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
