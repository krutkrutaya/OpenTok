.class public final LX/0Tdb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;


# direct methods
.method public constructor <init>(LX/0TXp;)V
    .locals 1

    iput-object p1, p0, LX/0Tdb;->LL:LX/0TXp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Tdb;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tdb;->LL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v2, v0, LX/0TXr;->LIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Idle:LX/0TXs;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0TXs;->Wait:LX/0TXs;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    iget-object v0, p0, LX/0Tdb;->LL:LX/0TXp;

    iget v0, v0, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isIdleOrInitOrWaiting(I)Z

    move-result v1

    goto :goto_0
.end method
