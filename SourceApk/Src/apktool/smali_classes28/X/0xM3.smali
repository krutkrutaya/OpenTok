.class public final LX/0xM3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xM4;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xM4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 1

    iput-object p1, p0, LX/0xM3;->LL:LX/0xM4;

    iput-object p2, p0, LX/0xM3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xM3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xM3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0xM3;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0xM3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/0xM3;->LL:LX/0xM4;

    iget-object v5, p0, LX/0xM3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0xM3;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0xM3;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v10, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setFilterFolder(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setFilterFilePath(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setResId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setExtra(Ljava/lang/String;)V

    iget-object v0, v6, LX/0xM4;->LIZ:LX/0xMC;

    invoke-interface {v0, v10}, LX/0xMC;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F

    move-result v9

    iget-object v0, v6, LX/0xM4;->LIZIZ:LX/0xMC;

    invoke-interface {v0, v10}, LX/0xMC;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F

    move-result v1

    iget-object v0, v6, LX/0xM4;->LIZIZ:LX/0xMC;

    invoke-interface {v0, v10}, LX/0xMC;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    cmpg-float v0, v1, v9

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0xM4;->LIZIZ:LX/0xMC;

    invoke-interface {v0, v10, v9}, LX/0xMC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0xM4;->LIZJ:LX/0xME;

    instance-of v0, v1, Lh0m/b;

    if-eqz v0, :cond_2

    check-cast v1, Lh0m/b;

    iget-object v0, v1, Lh0m/b;->LIZ:LX/0xM8;

    invoke-virtual {v0, v3}, LX/0xM8;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0xM4;->LIZJ:LX/0xME;

    check-cast v1, Lh0m/b;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lh0m/b;->LJI(ILjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0xM4;->LIZJ:LX/0xME;

    instance-of v0, v1, Lh0m/b;

    if-eqz v0, :cond_0

    check-cast v1, Lh0m/b;

    iget-object v0, v1, Lh0m/b;->LIZ:LX/0xM8;

    invoke-virtual {v0, v8}, LX/0xM8;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-nez v3, :cond_0

    iget-object v1, v6, LX/0xM4;->LIZJ:LX/0xME;

    check-cast v1, Lh0m/b;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lh0m/b;->LJI(ILjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0xM3;->LL:LX/0xM4;

    iget-object v2, v0, LX/0xM4;->LJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Filter_Data_2_Has_Migrated_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xM3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0xM3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
