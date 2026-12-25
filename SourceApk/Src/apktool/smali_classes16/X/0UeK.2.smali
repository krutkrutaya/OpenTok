.class public final LX/0UeK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0UZW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Trx;


# direct methods
.method public constructor <init>(LX/0Trx;)V
    .locals 1

    iput-object p1, p0, LX/0UeK;->LL:LX/0Trx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowOptimizeSetting;->followFallback()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0UZW;

    iget-object v0, p0, LX/0UeK;->LL:LX/0Trx;

    invoke-direct {v1, v0}, LX/0UZW;-><init>(LX/0Trx;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
