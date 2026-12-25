.class public final LX/1DnA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;)V
    .locals 0

    iput-object p1, p0, LX/1DnA;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1DnA;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->LLJLLIL:LX/1DnF;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1DnF;->cQ(Z)V

    return-void
.end method
