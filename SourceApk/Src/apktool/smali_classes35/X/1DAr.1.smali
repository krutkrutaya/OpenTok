.class public final LX/1DAr;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DAr;->LL:Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;

    iput-object p2, p0, LX/1DAr;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1DA2;

    iget-object v4, p0, LX/1DAr;->LL:Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;

    iget-object v1, p0, LX/1DAr;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p1, LX/1DA2;->LIZJ:Z

    invoke-virtual {v4}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Su8;->Companion:LX/0Su9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Su9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Su9;->LIZ(Ljava/lang/String;)LX/0Su8;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;->LIZIZ(ZZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
