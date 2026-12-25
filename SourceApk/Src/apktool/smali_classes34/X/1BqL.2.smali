.class public final LX/1BqL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0E1Z;


# direct methods
.method public constructor <init>(LX/0E1Z;)V
    .locals 1

    iput-object p1, p0, LX/1BqL;->LL:LX/0E1Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    const-string v2, "user_interaction_type"

    :try_start_0
    iget-object v0, p0, LX/1BqL;->LL:LX/0E1Z;

    invoke-interface {v0}, LX/0E1Z;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1BqL;->LL:LX/0E1Z;

    invoke-interface {v0}, LX/0E1Z;->getActionKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shop_result_request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_FILTER:LX/1BqW;

    invoke-virtual {v0}, LX/1BqW;->getValue()I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_0
    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_SORTER:LX/1BqW;

    invoke-virtual {v0}, LX/1BqW;->getValue()I

    move-result v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_1
    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH:LX/1BqW;

    invoke-virtual {v0}, LX/1BqW;->getValue()I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_CORRECT_WORD:LX/1BqW;

    invoke-virtual {v0}, LX/1BqW;->getValue()I

    move-result v1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_3
    iget-object v0, p0, LX/1BqL;->LL:LX/0E1Z;

    invoke-interface {v0}, LX/0E1Z;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_method_for_performance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/1BqL;->LL:LX/0E1Z;

    invoke-interface {v0}, LX/0E1Z;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    :cond_5
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;->mS1()V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
