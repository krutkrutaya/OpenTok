.class public final LX/12jB;
.super LX/12jJ;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:LX/12jz;

.field public final LJIJ:LX/12jE;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/02zH;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0, p3}, LX/12jJ;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LX/12jB;->LJIILIIL:Ljava/lang/Integer;

    iput p1, p0, LX/12jB;->LJIILJJIL:I

    iput p2, p0, LX/12jB;->LJIILL:I

    const v0, 0x7f0106b8

    iput v0, p0, LX/12jB;->LJIILLIIL:I

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/12jB;->LJIIZILJ:LX/12jz;

    sget-object v0, LX/12jE;->RANDOMIZER:LX/12jE;

    iput-object v0, p0, LX/12jB;->LJIJ:LX/12jE;

    const/16 v0, 0x332

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jB;->LJIJI:LX/02zH;

    const/16 v0, 0x331

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jB;->LJIJJ:LX/02zH;

    return-void

    :cond_0
    sget-object v0, LX/12jz;->MEME:LX/12jz;

    goto :goto_0

    :cond_1
    sget-object v0, LX/12jz;->EMOJI:LX/12jz;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12jB;->LJIILIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12jB;->LJIJ:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12jB;->LJIIZILJ:LX/12jz;

    return-object v0
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/12iD;",
            "+",
            "LX/12i6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12jB;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    if-eqz v1, :cond_1

    iget v0, p0, LX/12jB;->LJIILJJIL:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;->LIZJ(I)LX/12hw;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, LX/12hZ;

    iget v0, p0, LX/12jB;->LJIILL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/12hZ;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v5, v2}, LX/12hw;->LIZ(LX/12hZ;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12hX;

    :goto_0
    new-instance v2, LX/12iD;

    sget-object v1, LX/12jE;->RANDOMIZER:LX/12jE;

    iget-object v0, p0, LX/12jB;->LJIILIIL:Ljava/lang/Integer;

    invoke-direct {v2, v5, v1, v0, v4}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12jB;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/EmojiRepository;

    if-eqz v1, :cond_2

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/EmojiRepository;->LIZIZ(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    new-instance v5, LX/12hy;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget v0, p0, LX/12jB;->LJIILJJIL:I

    invoke-direct {v5, v1, v0}, LX/12hy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/12jB;->LJIILLIIL:I

    return v0
.end method
