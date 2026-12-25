.class public final LX/0iGq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0iBM;",
        "Landroid/graphics/Typeface;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SjM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0iGk;

.field public final synthetic LLJJJ:LX/0i9v;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;LX/0iGk;LX/0i9v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1SjM;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0iGk;",
            "LX/0i9v;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGq;->LL:Ljava/util/List;

    iput p2, p0, LX/0iGq;->LLJJIJI:I

    iput-object p3, p0, LX/0iGq;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0iGq;->LLJJIJIL:LX/0iGk;

    iput-object p5, p0, LX/0iGq;->LLJJJ:LX/0i9v;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0iGq;->LL:Ljava/util/List;

    iget v0, p0, LX/0iGq;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SjM;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0iGq;->LLJJIJIL:LX/0iGk;

    iget-object v2, p0, LX/0iGq;->LLJJJ:LX/0i9v;

    iget v1, p0, LX/0iGq;->LLJJIJI:I

    invoke-virtual {v3}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    iget-object v0, v0, LX/0i9v;->LIZ:LX/0iIl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0iIl;->LJFF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v4, v0}, LX/1SjM;->setFontType(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v4, v2, v1}, LX/0iGk;->LJIILLIIL(LX/1SjM;LX/0i9v;I)V

    :cond_0
    iget v1, p0, LX/0iGq;->LLJJIJI:I

    iget-object v0, p0, LX/0iGq;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0iGq;->LLJJIJIL:LX/0iGk;

    invoke-static {v0}, LX/0iGi;->LJIIIZ(LX/0iGi;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
