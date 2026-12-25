.class public final LX/1UwI;
.super LX/08Lc;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/os/Bundle;

.field public final LIZJ:LX/08Lb;

.field public final transient LIZLLL:LX/02zH;

.field public final transient LJ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/ugc/feed/platform/cell/component/adaption/strategy/FeedVideoAdaptionStrategyFactory;)V
    .locals 2

    invoke-direct {p0}, LX/08Lc;-><init>()V

    iput-object p1, p0, LX/1UwI;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UwI;->LIZIZ:Landroid/os/Bundle;

    iput-object p3, p0, LX/1UwI;->LIZJ:LX/08Lb;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UwI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UwI;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UwI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UwI;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)LX/08Sx;
    .locals 3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UwI;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UwI;->LIZIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v2, LX/1UwP;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/1UwI;I)V

    invoke-direct {v2, v1}, LX/1UwP;-><init>(Lkotlin/jvm/internal/AwS413S0200000_41_I1;)V

    return-object v2

    :cond_0
    sget-object v0, LX/1UwR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1UwO;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/1UwI;I)V

    invoke-direct {v2, v1}, LX/1UwO;-><init>(Lkotlin/jvm/internal/AwS413S0200000_41_I1;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1UwI;->LIZJ:LX/08Lb;

    invoke-interface {v0, p1, p2}, LX/08Lb;->getAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)LX/08Sx;

    move-result-object v2

    return-object v2
.end method
