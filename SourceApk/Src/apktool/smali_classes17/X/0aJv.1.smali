.class public final LX/0aJv;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/LikeEffect;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;Lcom/bytedance/android/livesdk/model/LikeEffect;)V
    .locals 1

    iput-object p1, p0, LX/0aJv;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iput-object p2, p0, LX/0aJv;->LLJJIJI:Lcom/bytedance/android/livesdk/model/LikeEffect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aJv;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TBF;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aJv;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TBF;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0aJv;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-object v0, p0, LX/0aJv;->LLJJIJI:Lcom/bytedance/android/livesdk/model/LikeEffect;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/LikeEffect;->effectCnt:J

    long-to-int v0, v1

    iput v0, v3, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLL:I

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0aJv;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFFI:LX/0SsD;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
