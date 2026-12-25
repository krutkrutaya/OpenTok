.class public final LX/0x44;
.super LX/0x41;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x41;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0x20;Lkotlin/jvm/functions/Function0;)LX/036p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;",
            "LX/0x20;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/036p;"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, LX/0x40;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0x20;Lkotlin/jvm/functions/Function0;)LX/036p;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080368

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/036p;->setDotColor(I)V

    return-object v2
.end method
