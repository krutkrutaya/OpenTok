.class public final Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Ts;


# instance fields
.field public final draftMonitorService$delegate:LX/02zH;

.field public final frameVerificationService$delegate:LX/02zH;

.field public final publishXService$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;->frameVerificationService$delegate:LX/02zH;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;->publishXService$delegate:LX/02zH;

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;->draftMonitorService$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public getDraftMonitorService()LX/19Sn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;->draftMonitorService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Sn;

    return-object v0
.end method

.method public getFrameVerificationService()LX/19Tv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;->frameVerificationService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Tv;

    return-object v0
.end method

.method public getPublishXService()LX/19Tt;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;->publishXService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Tt;

    return-object v0
.end method
