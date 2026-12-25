.class public final LX/1SyS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sz4;


# instance fields
.field public final synthetic LIZ:LX/1SyQ;


# direct methods
.method public constructor <init>(LX/1SyQ;)V
    .locals 0

    iput-object p1, p0, LX/1SyS;->LIZ:LX/1SyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1SzX;)V
    .locals 9

    iget-object v0, p0, LX/1SyS;->LIZ:LX/1SyQ;

    iget-object v0, v0, LX/1SyQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SyS;->LIZ:LX/1SyQ;

    invoke-virtual {v0}, LX/1SyQ;->LJIIL()V

    iget-object v1, p0, LX/1SyS;->LIZ:LX/1SyQ;

    iget-object v0, v1, LX/1SyQ;->LJIILJJIL:Lkotlin/Pair;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1SyQ;->LJII()V

    :cond_0
    iget-object v1, p0, LX/1SyS;->LIZ:LX/1SyQ;

    iget-boolean v0, v1, LX/1SyQ;->LJIILL:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v1}, LX/1SyQ;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SyS;->LIZ:LX/1SyQ;

    iput-boolean v5, v0, LX/1SyQ;->LJIILL:Z

    :cond_1
    return-void

    :cond_2
    iget-object v8, p0, LX/1SyS;->LIZ:LX/1SyQ;

    iget-object v0, v8, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    iget-object v0, v0, LX/1Sy8;->LJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v0, LX/1SzX;

    iget-object v0, v0, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "pin_first"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    invoke-virtual {v0, v1}, LX/1Sy8;->LIZIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/1SyS;->LIZ:LX/1SyQ;

    iget-object v2, v3, LX/1SyQ;->LJIIJJI:LX/1Sy8;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Sy8;->LJFF(II)LX/1SzX;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-boolean v5, v3, LX/1SyQ;->LJIILL:Z

    invoke-virtual {v3}, LX/1SyQ;->LJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v7

    :cond_4
    const/4 v1, 0x1

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v3, v4, v2, v5, v1}, LX/1SyQ;->LJIIIZ(Lkotlin/Pair;LX/1SzX;ZZ)V

    return-void

    :cond_7
    move v6, v3

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method

.method public final LIZIZ(Lkotlin/Pair;LX/1SzX;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1SzX;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1SyS;->LIZ:LX/1SyQ;

    iget-object v3, v0, LX/1SyQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/1SyQ;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SyD;

    iget-object v1, p2, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/1SyS;->LIZ:LX/1SyQ;

    invoke-virtual {v0}, LX/1SyQ;->LJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1Sy6;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SyD;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    iget-object v1, p0, LX/1SyS;->LIZ:LX/1SyQ;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, v0}, LX/1SyQ;->LJIIIZ(Lkotlin/Pair;LX/1SzX;ZZ)V

    return-void
.end method

.method public final onBind()V
    .locals 0

    return-void
.end method
