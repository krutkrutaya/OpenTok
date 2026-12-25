.class public Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/requestcombine/IColdLaunchRequestCombiner;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;


# instance fields
.field public final LIZ:LX/04bx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04bx;->LIZ:LX/04bx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZ:LX/04bx;

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/requestcombine/IColdLaunchRequestCombiner;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZ:LX/04bx;

    invoke-virtual {v0}, LX/04bx;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/04bC;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZ:LX/04bx;

    invoke-virtual {v0, p1}, LX/04bx;->LIZIZ(LX/04bC;)V

    return-void
.end method

.method public final getResponse()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZ:LX/04bx;

    invoke-virtual {v0}, LX/04bx;->getResponse()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    return-object v0
.end method
