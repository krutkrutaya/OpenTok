.class public final LX/12sF;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/12sE;


# direct methods
.method public constructor <init>(LX/12sE;)V
    .locals 0

    iput-object p1, p0, LX/12sF;->LL:LX/12sE;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/12sF;->LL:LX/12sE;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/12sE;->LLJJJ:Z

    iget-object v3, v0, LX/12sE;->LLJJIJIL:LX/12s5;

    if-gez p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/12sF;->LL:LX/12sE;

    iget-object v0, v1, LX/12sE;->LLJJIJIL:LX/12s5;

    iget v0, v0, LX/12s5;->LIZLLL:I

    sput v0, LX/12sE;->LLJJJJLIIL:I

    invoke-virtual {v1}, LX/12sE;->LIZJ()V

    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, v3, LX/12s5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v0, v3, LX/12s5;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LPU;

    invoke-interface {v1}, LX/0LPU;->rt()I

    move-result v0

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_2

    iput v4, v3, LX/12s5;->LIZLLL:I

    iput-object v1, v3, LX/12s5;->LIZ:LX/0LPU;

    sub-int/2addr p1, v2

    invoke-interface {v1, p1}, LX/0LPU;->LJIIIZ(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0LPU;->rt()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method
