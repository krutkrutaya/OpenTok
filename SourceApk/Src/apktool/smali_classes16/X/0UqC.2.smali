.class public final LX/0UqC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;)V
    .locals 1

    iput-object p1, p0, LX/0UqC;->LL:Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0UqC;->LL:Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJ:LY/ARunnableS64S0100000_15_I1;

    if-nez v0, :cond_0

    new-instance v3, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJJ:LY/ARunnableS64S0100000_15_I1;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
