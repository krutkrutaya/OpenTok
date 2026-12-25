.class public final LX/17ql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;)V
    .locals 0

    iput-object p1, p0, LX/17ql;->LL:Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/17ql;->LL:Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/17ql;->LL:Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/17qk;

    invoke-direct {v0, v2}, LX/17qk;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
