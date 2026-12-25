.class public final LX/1XJN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XJN;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/1XJ9;->LIZ:LX/1XJ9;

    iget-object v0, p0, LX/1XJN;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1XJO;

    iget-object v0, p0, LX/1XJN;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-direct {v1, v0}, LX/1XJO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1XJ9;->LJIILJJIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const-string v0, "manual"

    invoke-static {v0, v1}, LX/1XPd;->LJJII(Ljava/lang/String;Z)V

    return-void
.end method
