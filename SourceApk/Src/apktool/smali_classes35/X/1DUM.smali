.class public final LX/1DUM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DUM;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/04Af;

    const/4 v5, 0x0

    sput-boolean v5, LX/0BLn;->LLJJJJJIL:Z

    iget-object v1, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    const-string v0, "button_close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const-string v7, "close"

    invoke-static {v4, v7, v5}, LX/0BLn;->LJIILLIIL(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Ljava/lang/String;Z)V

    sget-object v6, LX/0BTW;->LIZ:LX/0BTW;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_7

    iget v3, v0, LX/09uU;->LIZ:I

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->notificationName:Ljava/lang/String;

    :goto_1
    const-string v0, "notification_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popName:Ljava/lang/String;

    :goto_2
    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_position"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v1, v0}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1DUM;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v2, LX/0BLn;->LLJLL:LX/0BLp;

    sget-object v1, LX/0BLn;->LL:LX/0BLn;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BLn;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BLp;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    const/4 v3, 0x4

    goto :goto_0
.end method
