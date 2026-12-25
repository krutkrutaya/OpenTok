.class public final LX/1XOM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1XOO;

.field public final synthetic LIZJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1XOO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1XOM;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1XOM;->LIZIZ:LX/1XOO;

    iput-object p3, p0, LX/1XOM;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v0, p0, LX/1XOM;->LIZIZ:LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLLF:Ljava/util/Map;

    iget-object v0, p0, LX/1XOM;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XON;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XON;->LIZJ:Z

    iget-object v0, p0, LX/1XOM;->LIZIZ:LX/1XOO;

    iget-object v0, v0, LX/1XOO;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/1XOM;->LIZIZ:LX/1XOO;

    iget-object v0, p0, LX/1XOM;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/1XOO;->LJJJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 5

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fee666666666666L    # 0.95

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/1XOM;->LIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    return-void
.end method
