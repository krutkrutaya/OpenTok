.class public final LX/0l9U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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

.field public final synthetic LLJJJ:Ljava/lang/CharSequence;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l9U;->LL:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0l9U;->LLJJIJI:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0l9U;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0l9U;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0l9U;->LLJJJ:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0l9U;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/0l9U;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/12Vz;->LJFF:Z

    iget-object v2, p0, LX/0l9U;->LL:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    iget-object v4, p0, LX/0l9U;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/0l9U;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0l9U;->LLJJJ:Ljava/lang/CharSequence;

    iget-object v7, p0, LX/0l9U;->LLJJJIL:Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0l9U;->LLJJIJI:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l9U;->LLJJIJI:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    iget-object v3, p0, LX/0l9U;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0l9U;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0l9U;->LLJJJ:Ljava/lang/CharSequence;

    iget-object v6, p0, LX/0l9U;->LLJJJIL:Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v1, v0, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
