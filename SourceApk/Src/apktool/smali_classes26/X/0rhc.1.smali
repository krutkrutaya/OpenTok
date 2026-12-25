.class public final LX/0rhc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/playentity/GoodyBagEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/playentity/GoodyBagEntity;)V
    .locals 1

    iput-object p1, p0, LX/0rhc;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playentity/GoodyBagEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0rhc;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playentity/GoodyBagEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJIJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
