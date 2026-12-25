.class public final LX/0m2O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CJQ;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08c9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c9<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;LX/08c9;)V
    .locals 1

    iput-object p2, p0, LX/0m2O;->LL:LX/08c9;

    iput-object p1, p0, LX/0m2O;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0CJQ;

    iget-object v1, p0, LX/0m2O;->LL:LX/08c9;

    iget-object v0, v1, LX/08c9;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/08c9;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0m2O;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_1
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_active"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v0, p0, LX/0m2O;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "can_apply_slot"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const-string v4, "active check failed"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
