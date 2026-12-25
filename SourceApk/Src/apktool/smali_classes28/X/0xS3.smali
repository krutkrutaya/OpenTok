.class public final synthetic LX/0xS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xS1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JGm;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/gamora/TTEPPageFactory;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/servicimpl/TTEPPageFactoryDelegate;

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
    check-cast v0, Lcom/ss/android/ugc/gamora/TTEPPageFactory;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/gamora/TTEPPageFactory;->LIZ(LX/0JGm;)V

    return-void
.end method
