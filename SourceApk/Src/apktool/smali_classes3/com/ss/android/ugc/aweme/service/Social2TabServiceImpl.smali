.class public final Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;


# static fields
.field public static volatile synthetic LJ:Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Zw;

    invoke-direct {v0}, LX/04Zw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/04Zz;

    invoke-direct {v0}, LX/04Zz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/04a2;

    invoke-direct {v0}, LX/04a2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/04a6;

    invoke-direct {v0}, LX/04a6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;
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
.method public final LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    return-object v0
.end method

.method public final LIZIZ()LX/0U8T;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8T;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/Social2TabServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    return-object v0
.end method
