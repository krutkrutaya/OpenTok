.class public final LX/1aKW;
.super LX/1aKY;
.source "SourceFile"

# interfaces
.implements LX/08yB;


# direct methods
.method public constructor <init>(LX/1aKN;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1aKY;-><init>(LX/1aKN;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-static {p4}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    invoke-super {p0, p1, p2, p3, p4}, LX/1aKY;->LIZJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/1aKY;->LJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIJJLI(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-static {p4}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    invoke-super {p0, p1, p2, p3, p4}, LX/1aKY;->LJIJJLI(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p5}, LX/1aKY;->LJJII(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p6}, LX/1aKY;->LJJIFFI(Lkotlin/jvm/functions/Function0;)V

    if-eqz p4, :cond_0

    const/16 v0, 0x336

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aKY;->setTracker(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {p2}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v2

    iput-object p3, p0, LX/1aKY;->LIZJ:Landroid/view/View;

    iput-object p2, p0, LX/1aKY;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, p0}, LX/1aKN;->LIZ(LX/08y6;)V

    iget-object v1, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-virtual {p0, p3, p1}, LX/1aKY;->LJJIJIIJI(Landroid/view/View;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, p1, p3, v0}, LX/1aKN;->LJIIIIZZ(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V

    return-void

    :cond_0
    const/16 v0, 0x337

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aKY;->setTracker(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final LJJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    if-eqz p4, :cond_1

    invoke-static {p3}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-boolean v0, v0, LX/09Nb;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, p1, v1}, LX/1aKN;->LJI(Landroid/content/Context;LX/1aKa;)V

    :cond_0
    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, p1, v1}, LX/1aKN;->LIZIZ(Landroid/content/Context;LX/1aKa;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LX/1aKY;->LJJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJJIJ(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
