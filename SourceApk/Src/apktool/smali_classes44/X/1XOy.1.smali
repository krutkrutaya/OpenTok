.class public final LX/1XOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1XOy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iput-object p2, p0, LX/1XOy;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GameCastWiredFragmentV2@972f.startRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1XOy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->MY()V

    iget-object v0, p0, LX/1XOy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJIJI:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XOy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1XOy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1XPE;

    invoke-direct {v0, v2, v1}, LX/1XPE;-><init>(ZLcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJIJIIJIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
