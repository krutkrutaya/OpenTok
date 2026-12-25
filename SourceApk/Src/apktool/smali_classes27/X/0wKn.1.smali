.class public final LX/0wKn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wKm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:LX/0M8y;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/0M8y;)V
    .locals 1

    iput-object p1, p0, LX/0wKn;->LL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/0wKn;->LLJJIJI:LX/0M8y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0wKm;

    iget-object v0, p0, LX/0wKn;->LL:Lorg/json/JSONObject;

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v4, p0, LX/0wKn;->LL:Lorg/json/JSONObject;

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v6, :cond_0

    iget v1, p1, LX/0wKm;->LIZJ:I

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, LX/0wKm;->LIZJ:I

    if-lt v2, v5, :cond_0

    iget v1, p1, LX/0wKm;->LIZLLL:I

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, LX/0wKm;->LIZLLL:I

    const/4 v0, 0x7

    if-lt v2, v0, :cond_0

    iget v1, p1, LX/0wKm;->LJ:I

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, LX/0wKm;->LJ:I

    goto :goto_0

    :cond_1
    iget v0, p1, LX/0wKm;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0wKm;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0wKn;->LLJJIJI:LX/0M8y;

    iget-object v0, v0, LX/0M8y;->LLJJJJJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wKm;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0wKn;->LLJJIJI:LX/0M8y;

    iget-object v2, v3, LX/0M8y;->LLJJIJIL:LX/033M;

    new-instance v1, LX/0wKl;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LX/0wKl;-><init>(LX/0wKm;LX/0M8y;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
