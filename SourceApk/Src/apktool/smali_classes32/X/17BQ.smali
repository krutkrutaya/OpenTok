.class public final LX/17BQ;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17BL;


# direct methods
.method public constructor <init>(LX/17BL;)V
    .locals 0

    iput-object p1, p0, LX/17BQ;->LL:LX/17BL;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/17BQ;->LL:LX/17BL;

    iget-object v1, v0, LX/17BL;->LLJJJ:LX/17BN;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/17BL;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17BV;

    invoke-virtual {v0}, LX/17BV;->g6()I

    move-result v0

    invoke-virtual {v1, v0}, LX/17BN;->LIZIZ(I)V

    :cond_0
    iget-object v1, p0, LX/17BQ;->LL:LX/17BL;

    iget-boolean v0, v1, LX/17BL;->LLJLLIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/17BL;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17BV;

    invoke-virtual {v0}, LX/17BV;->g6()I

    move-result v0

    invoke-virtual {v1, v0}, LX/17BL;->O(I)V

    :cond_1
    iget-object v0, p0, LX/17BQ;->LL:LX/17BL;

    iget-object v0, v0, LX/17BL;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17BV;

    invoke-virtual {v0}, LX/17BV;->g6()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/17BQ;->LL:LX/17BL;

    iget-object v2, v0, LX/17BL;->LLJJIJIIJIL:LX/17BS;

    iget-object v1, v0, LX/17BL;->LLJJIJIL:LX/17BO;

    iget-boolean v0, v1, LX/17BO;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/17BO;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/17BO;->LLJJJJ:Z

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v2, v4}, LX/17BS;->LIZ(Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/17BQ;->LL:LX/17BL;

    iput-boolean v3, v0, LX/17BL;->LLJLLIL:Z

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/17BQ;->LL:LX/17BL;

    iget-object v0, v0, LX/17BL;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17BV;

    invoke-virtual {v0}, LX/17BV;->g6()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/17BQ;->LL:LX/17BL;

    iget-object v2, v0, LX/17BL;->LLJJIJIIJIL:LX/17BS;

    iget-object v1, v0, LX/17BL;->LLJJIJIL:LX/17BO;

    iget-boolean v0, v1, LX/17BO;->LLJJJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/17BO;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-interface {v2, v4}, LX/17BS;->LIZ(Z)V

    goto :goto_1
.end method
