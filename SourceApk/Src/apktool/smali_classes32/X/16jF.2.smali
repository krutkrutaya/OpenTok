.class public final LX/16jF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16jC;


# direct methods
.method public constructor <init>(LX/16jC;)V
    .locals 1

    iput-object p1, p0, LX/16jF;->LL:LX/16jC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/16jF;->LL:LX/16jC;

    iget-object v0, v0, LX/16jC;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    invoke-static {v0}, LX/16jl;->LIZIZ(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;)Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    move-result-object v0

    return-object v0
.end method
