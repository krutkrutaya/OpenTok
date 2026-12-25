.class public final LX/0lpG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/031L;

.field public final synthetic LLJJIJIIJIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/05Kr;LX/031L;Ljava/util/LinkedHashSet;LX/1Lv4;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0lpG;->LL:LX/05Kr;

    iput-object p2, p0, LX/0lpG;->LLJJIJI:LX/031L;

    iput-object p3, p0, LX/0lpG;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    iput-object p4, p0, LX/0lpG;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0lpG;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0lpG;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0lpG;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/0lpG;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lpG;->LLJJIJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lpG;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0lpG;->LLJJIJI:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LX/0lpG;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a2aa3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/1Luq;->LJII(Ljava/util/Collection;)V

    invoke-static {}, LX/1Luq;->LIZIZ()V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZLLL(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0lpG;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/1Lv6;->LIZ:LX/1Lv6;

    iget-object v2, p0, LX/0lpG;->LLJJJ:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, p0, LX/0lpG;->LLJJJIL:Landroid/view/View;

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iget-object v1, p0, LX/0lpG;->LLJJJJ:Landroid/view/View;

    const/16 v0, 0x44b

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/view/View;I)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v5, v3

    invoke-static/range {v2 .. v9}, LX/1Lv6;->LJ(Landroid/view/View;Landroid/view/View;FLandroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :cond_2
    return-void
.end method
