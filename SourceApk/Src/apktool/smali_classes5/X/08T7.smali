.class public final LX/08T7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08T6;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

.field public final LLJJIJIIJIL:LX/08T9;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08T9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/08T7;->LL:Z

    iput-object p2, p0, LX/08T7;->LLJJIJI:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    iput-object p3, p0, LX/08T7;->LLJJIJIIJIL:LX/08T9;

    return-void
.end method


# virtual methods
.method public final getEnableAsyncAdaption()Z
    .locals 1

    iget-boolean v0, p0, LX/08T7;->LL:Z

    return v0
.end method

.method public getHandlerFactory()LX/08T9;
    .locals 1

    iget-object v0, p0, LX/08T7;->LLJJIJIIJIL:LX/08T9;

    return-object v0
.end method

.method public bridge synthetic getManagerContext()LX/08LZ;
    .locals 1

    invoke-virtual {p0}, LX/08T7;->getManagerContext()Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    move-result-object v0

    return-object v0
.end method

.method public getManagerContext()Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;
    .locals 1

    iget-object v0, p0, LX/08T7;->LLJJIJI:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    return-object v0
.end method
