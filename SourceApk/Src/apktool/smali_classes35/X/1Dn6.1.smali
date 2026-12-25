.class public final LX/1Dn6;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Dn6;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Dn6;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->LLJLLIL:LX/1DnF;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, LX/1DnF;->Ia(Ljava/lang/Boolean;Z)V

    iget-object v1, p0, LX/1Dn6;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    const-string v0, "start_stream"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->VY(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
