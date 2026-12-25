.class public final LX/1CSt;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1CSr;

.field public final synthetic LLJJIJI:LX/1CSq;


# direct methods
.method public constructor <init>(LX/1CSr;LX/1CSq;)V
    .locals 0

    iput-object p1, p0, LX/1CSt;->LL:LX/1CSr;

    iput-object p2, p0, LX/1CSt;->LLJJIJI:LX/1CSq;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1CSt;->LL:LX/1CSr;

    iget-object v0, v0, LX/1CSr;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJJIIJ(LX/1CSu;)V
    .locals 3

    iget-object v2, p1, LX/1CSu;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CSt;->LL:LX/1CSr;

    iget-object v1, v0, LX/1CSr;->LIZ:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1CSt;->LLJJIJI:LX/1CSq;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    return-void
.end method
