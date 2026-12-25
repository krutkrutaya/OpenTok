.class public final LX/1DUK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DUw;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/DynamicDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iput-object p2, p0, LX/1DUK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const-string v0, "click_position"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->notificationName:Ljava/lang/String;

    :goto_0
    const-string v0, "notification_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popName:Ljava/lang/String;

    :cond_0
    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    if-eqz p1, :cond_1

    const-string v0, "type"

    invoke-static {p1, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "click_area"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v2, v1, v0}, LX/0BTW;->LJIJ(LX/09uU;Ljava/util/Map;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    sput-boolean v3, LX/0BLn;->LLJJIJIIJIL:Z

    const-string v0, "can not show after load finish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    sput-boolean v6, LX/0BLn;->LLJJIJI:Z

    :cond_0
    sget-object v7, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v7}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    :goto_0
    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result"

    const-string v0, "wrong_info"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_7

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    const-string v1, "feed"

    :goto_1
    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pop_filtered_reason"

    invoke-interface {v4, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v2, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p1}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    iget-object v0, p0, LX/1DUK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/1DUQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1DUr;->LJJLIIJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x453

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DUr;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sput-object v5, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    :cond_5
    return-void

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    const-string v1, "others"

    goto :goto_1

    :cond_8
    move-object v1, v5

    goto :goto_0
.end method

.method public final LIZJ(LX/0Dfx;LX/1DUr;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, LX/0BLn;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    sput-boolean v3, LX/0BLn;->LLJJIJI:Z

    iget-object v0, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v2, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, ""

    invoke-static {v3, v2, v1, v3, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/0BLn;->LLJJJJJIL:Z

    invoke-static {}, LX/1DUQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1DUr;->LJJLIIJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x453

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DUr;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    :cond_1
    sget-object v2, LX/0BLn;->LLJLL:LX/0BLp;

    sget-object v1, LX/0BLn;->LL:LX/0BLn;

    iget-object v0, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BLn;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BLp;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onShow()V
    .locals 11

    const/4 v0, 0x1

    sput-boolean v0, LX/0BLn;->LLJJJJJIL:Z

    sget-object v4, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v5, v0, LX/09uU;->LIZ:I

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->notificationName:Ljava/lang/String;

    :goto_0
    const-string v0, "notification_name"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popName:Ljava/lang/String;

    :cond_0
    const-string v0, "pop_name"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v7, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0BLn;->LLJLL:LX/0BLp;

    sget-object v1, LX/0BLn;->LL:LX/0BLn;

    iget-object v0, p0, LX/1DUK;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BLn;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BLp;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
