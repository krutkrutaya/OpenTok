.class public final LX/0p9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0onI;


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 0

    iput-object p1, p0, LX/0p9u;->LL:LX/034v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3(Z)V
    .locals 2

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pAC;->LJJIJIIJIL(Z)V

    :cond_0
    return-void
.end method

.method public final F1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iget-object v2, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lkotlin/Pair;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, p0, LX/0p9u;->LL:LX/034v;

    iput-boolean v4, v3, LX/034v;->b:Z

    new-instance v2, LX/0OIV;

    invoke-direct {v2, v3}, LX/0OIV;-><init>(LX/034v;)V

    invoke-virtual {v3}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pA8;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS89S0210000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS89S0210000_22_I1;-><init>(ZLX/034v;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1, v4, v4}, LX/034v;->LJIILIIL(Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final G2(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iget-object v2, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iput-boolean v5, v0, LX/034v;->b:Z

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pAC;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v4}, LX/0pAC;->LJJIIZI(IZ)V

    :cond_1
    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getBottomStackImeReveal()LX/1O11;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1O11;->LIZ()V

    :cond_2
    iget-object v1, p0, LX/0p9u;->LL:LX/034v;

    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/034v;->LLLLLLIL:Z

    iget-object v3, p0, LX/0p9u;->LL:LX/034v;

    new-instance v2, LX/0OIU;

    invoke-direct {v2, v3}, LX/0OIU;-><init>(LX/034v;)V

    invoke-virtual {v3}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iput-boolean v4, v0, LX/0pA8;->LJIILLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS89S0210000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS89S0210000_22_I1;-><init>(ZLX/034v;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1, v5, v4}, LX/034v;->LJIILIIL(Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final J2(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerEditNotPanelState()LX/01dS;

    move-result-object v2

    new-instance v1, LX/0KKW;

    invoke-direct {v1, p1}, LX/0KKW;-><init>(Lkotlin/Pair;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJZL()Landroid/graphics/Point;
    .locals 3

    new-instance v2, Landroid/graphics/Point;

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getCenterPoint()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getCenterPoint()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1P3N;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1P3N;->LIZJ(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method

.method public final O3(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;FF)V
    .locals 3

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iget-object v2, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0csj;

    invoke-direct {v1, v0, p2, p3, p1}, LX/0csj;-><init>(LX/034v;FFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final Q5()LX/1Sy9;
    .locals 1

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerEditViewTextTemplateApi()LX/1Sy9;

    move-result-object v0

    return-object v0
.end method

.method public final S()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final f4(I)Z
    .locals 1

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0p9u;->LL:LX/034v;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034v;->LJJJJI(Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x4()V
    .locals 3

    iget-object v0, p0, LX/0p9u;->LL:LX/034v;

    iget-object v2, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
