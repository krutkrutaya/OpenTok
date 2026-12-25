.class public final LX/1OOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RNR;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iput-object p2, p0, LX/1OOp;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1OOp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->context:Landroid/content/Context;

    iput-object v0, p0, LX/1OOp;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 2

    iget-object v1, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->depend:LX/0BOc;

    check-cast v0, LX/0BOf;

    iget-object v0, v0, LX/0BOf;->LIZJ:LX/0BOm;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->k9()LX/0B50;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p3, p1, v1, p2, v0}, LX/1Qo0;->LJJJJI(ILandroid/content/Context;LX/0B50;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v4

    iget-object v3, p0, LX/1OOp;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1OOp;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->playTaskManager:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/07yS;->LJJIII(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->searchAdDetailModule:LX/1RNS;

    if-eqz v1, :cond_0

    sget-object v0, LX/1RNq;->THIRD_QUARTILE:LX/1RNq;

    invoke-interface {v1, v0}, LX/1RNS;->bK0(LX/1RNq;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;
    .locals 1

    iget-object v0, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->playTaskManager:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v4

    iget-object v3, p0, LX/1OOp;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1OOp;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->playTaskManager:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/07yS;->LJJII(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->searchAdDetailModule:LX/1RNS;

    if-eqz v1, :cond_0

    sget-object v0, LX/1RNq;->MIDPOINT:LX/1RNq;

    invoke-interface {v1, v0}, LX/1RNS;->bK0(LX/1RNq;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 5

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v4

    iget-object v3, p0, LX/1OOp;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1OOp;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->playTaskManager:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/07yS;->LJJIFFI(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1OOp;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->searchAdDetailModule:LX/1RNS;

    if-eqz v1, :cond_0

    sget-object v0, LX/1RNq;->FIRST_QUARTILE:LX/1RNq;

    invoke-interface {v1, v0}, LX/1RNS;->bK0(LX/1RNq;)V

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1OOp;->LIZIZ:Landroid/content/Context;

    return-object v0
.end method
