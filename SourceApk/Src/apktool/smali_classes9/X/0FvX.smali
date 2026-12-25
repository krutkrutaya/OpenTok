.class public final LX/0FvX;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0FQQ;

.field public final synthetic LLJJJ:LX/0F2R;

.field public final synthetic LLJJJIL:LX/0E3X;

.field public final synthetic LLJJJJ:LX/0Dec;

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0FQQ;LX/0F2R;LX/0E3X;LX/0Dec;LX/05Kr;)V
    .locals 2

    iput-object p1, p0, LX/0FvX;->LLJJIJIL:LX/0FQQ;

    iput-object p2, p0, LX/0FvX;->LLJJJ:LX/0F2R;

    iput-object p3, p0, LX/0FvX;->LLJJJIL:LX/0E3X;

    iput-object p4, p0, LX/0FvX;->LLJJJJ:LX/0Dec;

    iput-object p5, p0, LX/0FvX;->LLJJJJJIL:LX/05Kr;

    const-wide/16 v0, 0x190

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0FvX;->LLJJIJIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0FvX;->LLJJJ:LX/0F2R;

    iget-object v1, p0, LX/0FvX;->LLJJIJIL:LX/0FQQ;

    iget-object v0, p0, LX/0FvX;->LLJJJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    const-string v3, "click_anchor"

    invoke-static {v2, v1, v3, v0}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v2

    iget-object v0, p0, LX/0FvX;->LLJJJJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "c20736.d0"

    invoke-static {v1, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    new-instance v0, LX/0VYU;

    invoke-direct {v0}, LX/0VYU;-><init>()V

    invoke-interface {v4, v2, v0}, LX/0F2N;->LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0FvX;->LLJJIJIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v2

    check-cast v2, LX/0Es5;

    iget-object v0, p0, LX/0FvX;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Es5;->type()I

    move-result v1

    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Es5;->type()I

    move-result v1

    sget-object v0, LX/0971;->GREEN_SCREEN:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Es5;->type()I

    move-result v1

    sget-object v0, LX/0971;->PROP_COMMERCIAL_EFFECT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0FvX;->LLJJIJIL:LX/0FQQ;

    iget-object v0, p0, LX/0FvX;->LLJJJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v1

    const-string v0, "click_method"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    :cond_0
    iget-object v0, p0, LX/0FvX;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Es5;->type()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0FvX;->LLJJIJIL:LX/0FQQ;

    iget-object v0, p0, LX/0FvX;->LLJJJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    :cond_1
    iget-object v1, p0, LX/0FvX;->LLJJJIL:LX/0E3X;

    iget-object v2, v1, LX/0E3X;->LIZIZ:LX/0FtN;

    if-eqz v2, :cond_2

    new-instance v0, LX/1N8x;

    invoke-direct {v0}, LX/1N8x;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0FvX;->LLJJJIL:LX/0E3X;

    new-instance v0, LX/1N8j;

    invoke-direct {v0}, LX/1N8j;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0E3X;->LJIIIIZZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
