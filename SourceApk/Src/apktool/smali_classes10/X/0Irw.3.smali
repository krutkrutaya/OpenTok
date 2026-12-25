.class public final LX/0Irw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Irv;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Landroid/content/Context;

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0FH1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Irx;

    invoke-direct {v0}, LX/0Irx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Irw;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Irw;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Irw;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Irw;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Irw;->LIZIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0Irw;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0Irw;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, LX/07YW;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GJJ;->LIZ:LX/0GJJ;

    invoke-interface {v1, v0}, LX/07YW;->LJIIJ(LX/0FIY;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0IrE;)V
    .locals 1

    new-instance v0, LX/0FH1;

    invoke-direct {v0, p1}, LX/0FH1;-><init>(LX/0IrE;)V

    iput-object v0, p0, LX/0Irw;->LJ:LX/0FH1;

    return-void
.end method

.method public final LJ()LX/07YW;
    .locals 6

    iget-object v5, p0, LX/0Irw;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0Irw;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    return-object v4

    :cond_2
    sget-object v0, LX/09G5;->ANOLE_LIVE_PREVIEW_ABOVE_SPONSOR:LX/09G5;

    invoke-virtual {v0}, LX/09G5;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ItO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/09G5;->ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE:LX/09G5;

    invoke-virtual {v0}, LX/09G5;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ItO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0Irw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/IFeedService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Irw;->LIZIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v5, v3, v2}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Irw;->LJ:LX/0FH1;

    invoke-interface {v1, v0}, LX/07YW;->LJJIIJZLJL(LX/0FH1;)V

    return-object v1

    :cond_4
    return-object v4
.end method

.method public final LJIIIZ(I)V
    .locals 5

    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Irw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/IFeedService;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Irw;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0Irw;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Irw;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4, p1}, LX/07YW;->LJIIIZ(I)V

    return-void
.end method

.method public final LJJII()V
    .locals 1

    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 3

    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0OIC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0OIC;-><init>(Z)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ()V
    .locals 3

    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0OIC;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0OIC;-><init>(Z)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->onHostDestroy()V

    :cond_0
    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/07YW;->LJJIIJZLJL(LX/0FH1;)V

    :cond_1
    iput-object v0, p0, LX/0Irw;->LIZIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0Irw;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0Irw;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final onUnbind()V
    .locals 2

    invoke-virtual {p0}, LX/0Irw;->LJ()LX/07YW;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iput-object v0, p0, LX/0Irw;->LIZIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0Irw;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0Irw;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_0
    invoke-interface {v1}, LX/07YW;->LIZ()V

    invoke-interface {v1, v0}, LX/07YW;->LJJIIJZLJL(LX/0FH1;)V

    iput-object v0, p0, LX/0Irw;->LIZIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0Irw;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0Irw;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
