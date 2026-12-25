.class public final LX/1Dn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Dn2;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v1, p0, LX/1Dn2;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->SY(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Dn2;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->LLJLILLLLZIIL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/1Dn2;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->LLJLLIL:LX/1DnF;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1DnF;->cQ(Z)V

    return-void
.end method
