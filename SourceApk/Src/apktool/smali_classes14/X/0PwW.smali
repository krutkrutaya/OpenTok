.class public final LX/0PwW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V
    .locals 1

    iput-object p1, p0, LX/0PwW;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/0BQj;->LL:LX/0BQj;

    iget-object v5, p0, LX/0PwW;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    sget-object v0, LX/1DZ2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "material_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0dz0;

    invoke-direct {v1, v5, v3, v4}, LX/0dz0;-><init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v2, p0, LX/0PwW;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v2, v1, v4, v0}, LX/0BTW;->LJIJ(LX/09uU;Ljava/util/Map;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0PwW;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    iget-object v4, v0, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->jumpLink:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0PwW;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    iget v0, v1, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v1, LX/09uU;->LIZIZ:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->needLoginGate:Z

    iget-object v7, v1, LX/09uU;->LJ:Ljava/util/Map;

    const/4 v8, 0x0

    const/16 v10, 0xc0

    move-object v9, v8

    invoke-static/range {v2 .. v10}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, LX/0BQu;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
