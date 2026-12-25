.class public final LX/09e4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09eO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

.field public final synthetic LLJJIJI:LX/08Lc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08Lc;)V
    .locals 1

    iput-object p1, p0, LX/09e4;->LL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    iput-object p2, p0, LX/09e4;->LLJJIJI:LX/08Lc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/09eO;

    sget-object v0, LX/08Lc;->Companion:LX/08Ld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08Lc;->tabletResizeHelper$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Rw;

    iget-object v1, p0, LX/09e4;->LL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    iget-object v0, p0, LX/09e4;->LLJJIJI:LX/08Lc;

    invoke-virtual {v0}, LX/08Lc;->getTabletHandlerFactory()LX/09eU;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/09eO;-><init>(LX/09Rw;Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08T9;)V

    return-object v3
.end method
