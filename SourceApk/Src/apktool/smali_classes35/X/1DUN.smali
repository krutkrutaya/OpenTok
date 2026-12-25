.class public final LX/1DUN;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sput-boolean v0, LX/0BLn;->LLJJJJJIL:Z

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0BLn;->LJIIZILJ(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V

    sget-object v1, LX/0BLn;->LLJLL:LX/0BLp;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-static {v0}, LX/0BLn;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BLp;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_5

    iget v3, v0, LX/09uU;->LIZ:I

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->notificationName:Ljava/lang/String;

    :goto_1
    const-string v0, "notification_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popName:Ljava/lang/String;

    :goto_2
    const-string v0, "pop_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    goto :goto_0
.end method
