.class public final LX/1DAq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DA2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;)V
    .locals 1

    iput-object p1, p0, LX/1DAq;->LL:Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1DA2;

    sget-object v1, LX/0Su8;->Companion:LX/0Su9;

    iget-object v0, p1, LX/1DA2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Su9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DAq;->LL:Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJFF(LX/1DA2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
