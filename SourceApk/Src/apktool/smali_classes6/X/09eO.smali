.class public final LX/09eO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08T6;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/09Rw;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

.field public final LLJJIJIIJIL:LX/08T9;


# direct methods
.method public constructor <init>(LX/09Rw;Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08T9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09eO;->LL:LX/09Rw;

    iput-object p2, p0, LX/09eO;->LLJJIJI:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    iput-object p3, p0, LX/09eO;->LLJJIJIIJIL:LX/08T9;

    return-void
.end method


# virtual methods
.method public getHandlerFactory()LX/08T9;
    .locals 1

    iget-object v0, p0, LX/09eO;->LLJJIJIIJIL:LX/08T9;

    return-object v0
.end method

.method public bridge synthetic getManagerContext()LX/08LZ;
    .locals 1

    invoke-virtual {p0}, LX/09eO;->getManagerContext()Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    move-result-object v0

    return-object v0
.end method

.method public getManagerContext()Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;
    .locals 1

    iget-object v0, p0, LX/09eO;->LLJJIJI:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    return-object v0
.end method

.method public final getTabletResizeHelper()LX/09Rw;
    .locals 1

    iget-object v0, p0, LX/09eO;->LL:LX/09Rw;

    return-object v0
.end method
