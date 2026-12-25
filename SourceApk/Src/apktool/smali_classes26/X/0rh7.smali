.class public final LX/0rh7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "LX/1dsL;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/playentity/TreasureBoxEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/playentity/TreasureBoxEntity;)V
    .locals 1

    iput-object p1, p0, LX/0rh7;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playentity/TreasureBoxEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rh7;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playentity/TreasureBoxEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJIJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
