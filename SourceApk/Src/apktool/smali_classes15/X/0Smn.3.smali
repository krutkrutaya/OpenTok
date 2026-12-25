.class public final LX/0Smn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SmW;


# direct methods
.method public constructor <init>(LX/0SmW;)V
    .locals 1

    iput-object p1, p0, LX/0Smn;->LL:LX/0SmW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankingOptOutFallbackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankingOptOutFallbackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankingOptOutFallbackSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0Smn;->LL:LX/0SmW;

    iget-boolean v0, v1, LX/0SmW;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SmW;->LLLFF:Z

    iput-boolean v0, v1, LX/0SmW;->LLJJIJIL:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Smn;->LL:LX/0SmW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SmW;->LLLFF:Z

    goto :goto_0
.end method
