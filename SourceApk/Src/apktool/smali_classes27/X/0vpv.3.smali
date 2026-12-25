.class public LX/0vpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wLM;


# instance fields
.field public final synthetic LL:LX/0urb;

.field public final LLJJIJI:LX/0vma;

.field public final LLJJIJIIJIL:LX/0vqF;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0wLJ;

.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vma;LX/0vqF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0urb;

    invoke-direct {v0}, LX/0urb;-><init>()V

    iput-object v0, p0, LX/0vpv;->LL:LX/0urb;

    iput-object p1, p0, LX/0vpv;->LLJJIJI:LX/0vma;

    iput-object p2, p0, LX/0vpv;->LLJJIJIIJIL:LX/0vqF;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vpv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vpv;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vpv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vpv;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vpv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vpv;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vpv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vpv;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0vpv;->LLJJIJI:LX/0vma;

    new-instance v0, LX/0vlg;

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    invoke-direct {v0}, LX/0vlg;-><init>()V

    invoke-virtual {v1, v0}, LX/0vma;->LJJJLL(LX/0vlO;)V

    return-void
.end method

.method public final LJ(LX/0wMS;)V
    .locals 0

    return-void
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public LJIJJLI(LX/0vk8;)V
    .locals 7

    iget-object v3, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vpv;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0u06;->SELECTED_LIST_NOT_EMPTY:LX/0u06;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0vpv;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, LX/0vpv;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0vkC;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0wLU;

    iget-object v0, v0, LX/0wLU;->LL:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_3
    const/4 v5, 0x2

    const/4 v3, 0x1

    if-lez v6, :cond_8

    iget-object v0, p0, LX/0vpv;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqE;

    if-eqz v0, :cond_4

    sget-object v1, LX/0vqD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_6

    if-ne v0, v5, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLU;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0wLU;->LLJJJIL:Z

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0vpv;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0vkC;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLU;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0wLU;->LLJJJJ:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0vpv;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0vkC;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0vpv;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqE;

    if-eqz v0, :cond_4

    sget-object v1, LX/0vqD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_a

    if-ne v0, v5, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLU;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0wLU;->LLJJJIL:Z

    if-ne v0, v3, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/0vpv;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0vkC;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLU;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0wLU;->LLJJJJ:Z

    if-ne v0, v3, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, LX/0vpv;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0vpv;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, LX/0vkC;->LJIL(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIL(LX/0vlh;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(Landroid/content/Context;)LX/0wLJ;
    .locals 1

    iget-object v0, p0, LX/0vpv;->LLJJJJJIL:LX/0wLJ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0vpv;->LJJJJL(Landroid/content/Context;)LX/0wLJ;

    move-result-object v0

    iput-object v0, p0, LX/0vpv;->LLJJJJJIL:LX/0wLJ;

    return-object v0
.end method

.method public final LJJJI()V
    .locals 0

    return-void
.end method

.method public LJJJJL(Landroid/content/Context;)LX/0wLJ;
    .locals 8

    new-instance v0, LX/0wLJ;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0wLJ;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tux/drawable/TuxIconDrawable;ZZ)V

    return-object v0
.end method

.method public final LJJJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vpv;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJLL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vpv;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vmb;

    return-object v0
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
