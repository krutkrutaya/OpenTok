.class public final LX/0s1L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0rpF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0TFy;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0TFy;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0rpF;",
            ">;",
            "LX/0TFy;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0s1L;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0s1L;->LLJJIJI:LX/0TFy;

    iput p3, p0, LX/0s1L;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0s1L;->LL:Ljava/util/List;

    iget-object v3, p0, LX/0s1L;->LLJJIJI:LX/0TFy;

    iget v2, p0, LX/0s1L;->LLJJIJIIJIL:I

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v3, LX/0TFy;->LLJJIJIL:LX/0TG1;

    invoke-virtual {v3, v2, v0}, LX/0TFy;->LJJJJZ(ILX/0TG1;)LX/0TGM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v4}, LX/0Nb9;->LLLLIILLL(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
