.class public final LX/18W3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;


# static fields
.field public static final LIZIZ:LX/18W3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18W3;

    invoke-direct {v0}, LX/18W3;-><init>()V

    sput-object v0, LX/18W3;->LIZIZ:LX/18W3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;

    iput-object v0, p0, LX/18W3;->LIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Set;Z)LX/18We;
    .locals 1

    iget-object v0, p0, LX/18W3;->LIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;->LIZ(Ljava/lang/String;Ljava/util/Set;Z)LX/18We;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Set;)LX/18We;
    .locals 1

    iget-object v0, p0, LX/18W3;->LIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Set;)LX/18We;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0nPw;)LX/18W5;
    .locals 1

    iget-object v0, p0, LX/18W3;->LIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;->LIZJ(LX/0nPw;)LX/18W5;

    move-result-object v0

    return-object v0
.end method
