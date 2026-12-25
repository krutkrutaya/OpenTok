.class public final LX/1Bun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Bun;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "GameBroadcastInteractionFragment@31ae.bindEvent$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Bub;

    iget-object v0, p0, LX/1Bun;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;->onEvent(LX/1Bub;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
