.class public final LX/08EN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/04aQ;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/08EO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08EN;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05HJ;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05HJ;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {p1, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05wo;->LIZ:LX/04aQ;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/08EN;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/0IuR;

    invoke-direct {v0, v1, v2, v3}, LX/0IuR;-><init>(LX/03KJ;Ljava/util/Set;LX/04aQ;)V

    invoke-virtual {p1, v0}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
