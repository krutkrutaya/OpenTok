.class public final LX/0x2S;
.super LX/0x39;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;LX/0x3Z;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LX/0x39;-><init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;LX/0x3Z;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/0x3I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x3I<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0x3C;->LLJLIL(LX/0x3I;)V

    instance-of v0, p1, LX/0x2p;

    if-eqz v0, :cond_0

    check-cast p1, LX/0x2p;

    new-instance v0, LX/0x2R;

    invoke-direct {v0, p0}, LX/0x2R;-><init>(LX/0x2S;)V

    iput-object v0, p1, LX/0x2p;->LLJJJJLIIL:LX/0x2e;

    :cond_0
    return-void
.end method

.method public final LLJZ(I)Z
    .locals 4

    invoke-super {p0, p1}, LX/0x3N;->LLJZ(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wsu;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, p1}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wsu;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "related_title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public final LLLFZ(Landroid/view/ViewGroup;)LX/0x3I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "LX/0x3I<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0x3U;

    const/16 v0, 0xc

    invoke-direct {v1, v0, p1}, LX/0x3U;-><init>(ILandroid/view/ViewGroup;)V

    return-object v1
.end method

.method public final LLLIIL(LX/0x3P;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x2S;I)V

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0x3P;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x2S;I)V

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0x3P;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x2S;I)V

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0x3P;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, LX/0x3C;->LLLIIL(LX/0x3P;)V

    return-void
.end method
