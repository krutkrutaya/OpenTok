.class public final LX/1UQH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UQJ;


# direct methods
.method public constructor <init>(LX/1UQJ;)V
    .locals 1

    iput-object p1, p0, LX/1UQH;->LL:LX/1UQJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, LX/1UQH;->LL:LX/1UQJ;

    iget-object v4, v1, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iget-boolean v0, v1, LX/1UQJ;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/1UQJ;->LJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/1UPc;->LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "face"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UQH;->LL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    const/4 v7, 0x0

    iget-object v0, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v2, :cond_1

    invoke-interface/range {v2 .. v7}, LX/1UQP;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;IILjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
