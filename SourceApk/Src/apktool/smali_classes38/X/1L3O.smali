.class public final LX/1L3O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BIa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;)V
    .locals 1

    iput-object p1, p0, LX/1L3O;->LL:Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BIW;

    iget-object v0, p0, LX/1L3O;->LL:Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v4

    instance-of v0, v4, LX/0N8X;

    if-eqz v0, :cond_0

    check-cast v4, LX/0N8X;

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget v1, v4, LX/0N8X;->LJIIIIZZ:I

    iget v0, v4, LX/0N8X;->LIZJ:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "top_element_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v4}, LX/0N8X;->LIZ()I

    move-result v1

    iget v0, v4, LX/0N8X;->LIZLLL:I

    add-int/2addr v1, v0

    iget v0, v4, LX/0N8X;->LJI:I

    add-int/2addr v1, v0

    iget v0, v4, LX/0N8X;->LIZJ:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "comments_element_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v1, v4, LX/0N8X;->LJI:I

    iget v0, v4, LX/0N8X;->LIZJ:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "toolbar_element_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BIW;->j(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
