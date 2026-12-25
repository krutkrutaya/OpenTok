.class public final LX/0VQb;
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

    iput-object p1, p0, LX/0VQb;->LL:Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0VQb;->LL:Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LLJJJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
