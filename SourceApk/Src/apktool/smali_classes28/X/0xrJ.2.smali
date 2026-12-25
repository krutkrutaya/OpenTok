.class public final LX/0xrJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xrK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;ILjava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;",
            "I",
            "Ljava/util/List<",
            "+",
            "LX/0xrK;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xrJ;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iput p2, p0, LX/0xrJ;->LLJJIJI:I

    iput-object p3, p0, LX/0xrJ;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0xrJ;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/0xrJ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/0xrJ;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget v1, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJLIIL:I

    iget v0, p0, LX/0xrJ;->LLJJIJI:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0xrJ;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xrK;

    invoke-interface {v4}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xrJ;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v4, v0}, LX/0xrK;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, p0, LX/0xrJ;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v2, p0, LX/0xrJ;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0xrJ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJII(LX/0xrK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0xrL;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
