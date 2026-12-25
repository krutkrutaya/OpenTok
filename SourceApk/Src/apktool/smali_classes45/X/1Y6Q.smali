.class public final LX/1Y6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XnV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1XnV<",
        "LX/1TTr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/030D<",
            "LX/1TTr;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0ulv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/046g;LX/0ulv;)V
    .locals 0

    iput-object p1, p0, LX/1Y6Q;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    iput-object p2, p0, LX/1Y6Q;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Y6Q;->LIZJ:LX/046Z;

    iput-object p4, p0, LX/1Y6Q;->LIZLLL:LX/0ulv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1XnM;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Y6Q;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    iget-object v0, p0, LX/1Y6Q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1IVX;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y6Q;->LIZJ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Y6Q;->LIZLLL:LX/0ulv;

    iget-object v1, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_0

    const v0, 0x2bf25

    invoke-virtual {v1, v0, p1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Y6Q;->LIZJ:LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, LX/1Y6Q;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    iget-object v0, p0, LX/1Y6Q;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1IVX;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1Y6Q;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    iget-object v1, p0, LX/1Y6Q;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/1IVX;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Y6Q;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    iget-object v0, p0, LX/1Y6Q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1IVX;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y6Q;->LIZJ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Y6Q;->LIZLLL:LX/0ulv;

    iget-object v2, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v2, :cond_0

    const v1, 0x2bf25

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Y6Q;->LIZJ:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
