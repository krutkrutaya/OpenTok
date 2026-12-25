.class public final LX/1Kgr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V
    .locals 1

    iput-object p1, p0, LX/1Kgr;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    iget-object v2, p0, LX/1Kgr;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    new-instance v1, LX/1Kgs;

    iget-object v0, p0, LX/1Kgr;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    invoke-direct {v1, v0}, LX/1Kgs;-><init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;-><init>(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
