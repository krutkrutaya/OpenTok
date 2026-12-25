.class public final LX/0s0w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0s0i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFy;


# direct methods
.method public constructor <init>(LX/0TFy;)V
    .locals 1

    iput-object p1, p0, LX/0s0w;->LL:LX/0TFy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0s0i;

    iget-object v1, p0, LX/0s0w;->LL:LX/0TFy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0s0i;->LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0TFy;->LJJJJI(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-virtual {v1, v0}, LX/0TFy;->LJJJJJL(LX/0NQQ;)V

    goto :goto_0
.end method
