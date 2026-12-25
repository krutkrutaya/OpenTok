.class public final Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/TTEPPageFactory;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xKe;

    invoke-direct {v0}, LX/0xKe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;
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
.method public final LIZ(LX/0JGm;)V
    .locals 1

    sget-boolean v0, LX/04PD;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/TTEPPageFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/gamora/TTEPPageFactory;->LIZ(LX/0JGm;)V

    :cond_0
    return-void
.end method
