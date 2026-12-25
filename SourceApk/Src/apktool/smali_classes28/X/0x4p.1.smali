.class public final LX/0x4p;
.super LX/0x4s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0x4s<",
        "LX/036p;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0x59;LX/0x5X;LX/0x20;LX/0x4t;LX/0x4o;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LX/0x4s;-><init>(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0x59;LX/0x5X;LX/0x20;LX/0x4t;LX/0x4o;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILX/0wzR;)Landroid/view/View;
    .locals 7

    iget-object v1, p0, LX/0x4s;->LLJJJJJIL:LX/0x4o;

    move-object v3, p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x4o;->get(Ljava/lang/String;)LX/0x4n;

    move-result-object v1

    iget-object v4, p0, LX/0x4s;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget-object v5, p0, LX/0x4s;->LLJJJIL:LX/0x20;

    new-instance v6, Lkotlin/jvm/internal/AwS120S0201000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v6, p4, v3, p3, v0}, Lkotlin/jvm/internal/AwS120S0201000_26_I1;-><init>(LX/0wzR;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;II)V

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0x4n;->LIZJ(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0x20;Lkotlin/jvm/internal/AwS120S0201000_26_I1;)LX/036p;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getTags()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0x4s;->LLJJJIL:LX/0x20;

    iget-object v1, v0, LX/0x20;->LJ:LX/0x2k;

    new-instance v0, LX/0x4V;

    invoke-direct {v0, v2}, LX/0x4V;-><init>(LX/036p;)V

    invoke-interface {v1, v3, v0}, LX/0x2k;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;LX/0x4V;)V

    return-object v2

    :cond_0
    invoke-virtual {v2, v1}, LX/036p;->LIZ(Z)V

    return-object v2
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 3

    iget-object v2, p0, LX/0x4s;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/0x4s;->LLJJJJJIL:LX/0x4o;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x4o;->get(Ljava/lang/String;)LX/0x4n;

    move-result-object v0

    invoke-interface {v0}, LX/0x4n;->LIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "sticker_tab_item"

    invoke-static {v2, v0, v1}, LX/04Hp;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
