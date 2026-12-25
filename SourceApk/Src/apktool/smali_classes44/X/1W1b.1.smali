.class public final LX/1W1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dP7;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS230S0300000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lkotlin/jvm/internal/AwS539S0100000_18_I1;Lkotlin/jvm/internal/AwS594S0100000_42_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W1b;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1W1b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1W1b;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1W1b;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1W1b;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1W1b;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1W1b;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1W1b;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1W1b;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1W1b;->LJIIIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1W1b;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0drt;

    if-eqz v0, :cond_1

    check-cast v2, LX/0drt;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0dsM;->LJIIJ()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0drt;->setDescLimitToastSuppressed(Z)V

    iget-boolean v0, p0, LX/1W1b;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1W1b;->LJIIJ:Z

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/1W1b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, p0, LX/1W1b;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1W1b;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1W1b;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1W1b;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-boolean v1, p0, LX/1W1b;->LJIIJJI:Z

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-boolean v0, p0, LX/1W1b;->LJIIL:Z

    if-nez v0, :cond_f

    const/4 v3, 0x1

    :goto_2
    iget-boolean v0, p0, LX/1W1b;->LJIIL:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/1W1b;->LJIILIIL:Z

    iget-boolean v0, p0, LX/1W1b;->LJIIL:Z

    iput-boolean v0, p0, LX/1W1b;->LJIILJJIL:Z

    iget-object v2, p0, LX/1W1b;->LJFF:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1W1b;->LJIIIZ()V

    iput-boolean v4, p0, LX/1W1b;->LJIIJJI:Z

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZLLIL:LX/1W1d;

    iget v0, v5, LX/1W1d;->LIZJ:I

    if-gtz v0, :cond_4

    iget-object v0, v5, LX/1W1d;->LIZLLL:LX/1W1c;

    if-nez v0, :cond_4

    :cond_2
    :goto_5
    iput-boolean v4, p0, LX/1W1b;->LJIIL:Z

    iget-object v0, p0, LX/1W1b;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0drt;

    if-eqz v0, :cond_3

    check-cast v1, LX/0drt;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0drt;->LJJJJJL()V

    :cond_3
    return-void

    :cond_4
    iput-boolean v4, v5, LX/1W1d;->LIZIZ:Z

    iget-object v0, v5, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0, v4}, LX/1W1e;->LJIJ(Z)V

    const/4 v0, -0x1

    iput v0, v5, LX/1W1d;->LIZJ:I

    iget-object v7, v5, LX/1W1d;->LIZLLL:LX/1W1c;

    iget-boolean v1, v5, LX/1W1d;->LJ:Z

    if-eqz v7, :cond_d

    iget-boolean v0, v7, LX/1W1c;->LJ:Z

    if-ne v0, v8, :cond_d

    const/4 v3, 0x1

    :goto_6
    iput-boolean v4, v5, LX/1W1d;->LJ:Z

    if-eqz v1, :cond_c

    if-nez v3, :cond_c

    const/4 v1, 0x0

    :goto_7
    if-eqz v7, :cond_a

    iget v0, v7, LX/1W1c;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    if-eqz v1, :cond_a

    :cond_5
    iget-object v1, v5, LX/1W1d;->LIZ:LX/1W1e;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1W1e;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_b

    :cond_6
    :goto_8
    iput-boolean v8, v5, LX/1W1d;->LJFF:Z

    if-nez v8, :cond_7

    iput-object v6, v5, LX/1W1d;->LIZLLL:LX/1W1c;

    iput-object v6, v5, LX/1W1d;->LJI:Ljava/lang/Integer;

    iget-object v0, v5, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0, v4}, LX/1W1e;->LJIIIIZZ(I)V

    :cond_7
    if-eqz v2, :cond_9

    iget-object v1, v5, LX/1W1d;->LIZ:LX/1W1e;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1W1e;->LJIILIIL(I)V

    :goto_9
    iget-object v0, v5, LX/1W1d;->LIZLLL:LX/1W1c;

    if-nez v0, :cond_8

    iput-object v6, v5, LX/1W1d;->LJI:Ljava/lang/Integer;

    iget-object v0, v5, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0, v4}, LX/1W1e;->LJIIIIZZ(I)V

    :cond_8
    if-eqz v3, :cond_2

    iget-object v0, v5, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0}, LX/1W1e;->LJIIJ()V

    goto :goto_5

    :cond_9
    iget-object v0, v5, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0}, LX/1W1e;->LJIILLIIL()V

    goto :goto_9

    :cond_a
    move-object v2, v6

    if-eqz v7, :cond_b

    if-nez v6, :cond_5

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    move-object v0, v6

    goto/16 :goto_4

    :cond_f
    const/4 v3, 0x0

    if-eqz v1, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public final LIZJ()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/1W1b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 3

    iget-boolean v1, p0, LX/1W1b;->LJIIL:Z

    iput-boolean p1, p0, LX/1W1b;->LJIIL:Z

    iget-object v0, p0, LX/1W1b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZLLIL:LX/1W1d;

    iput-boolean p1, v0, LX/1W1d;->LJ:Z

    :cond_0
    if-nez p1, :cond_2

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/1W1b;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/1W1b;->LJIILIIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1W1b;->LJIILIIL:Z

    iput-boolean v0, p0, LX/1W1b;->LJIILJJIL:Z

    iget-object v2, p0, LX/1W1b;->LJFF:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1W1b;->LJIIIZ()V

    :cond_2
    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1W1b;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1W1b;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0drt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0drt;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0drt;->setDescLimitToastSuppressed(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 8

    iget-object v0, p0, LX/1W1b;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1W1b;->LJIIL:Z

    iput-boolean v3, p0, LX/1W1b;->LJIILIIL:Z

    iput-boolean v3, p0, LX/1W1b;->LJIILJJIL:Z

    iget v0, p0, LX/1W1b;->LJIILL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1W1b;->LJIILL:I

    iget-object v0, p0, LX/1W1b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, p0, LX/1W1b;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0drt;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0drt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0drt;->LJJJJLL()V

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJIJI()V

    :cond_1
    iget-object v0, p0, LX/1W1b;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1W1b;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/1W1b;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1W1b;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1W1b;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/1W1b;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_8

    iget v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZJLIL:I

    if-eq v0, v4, :cond_8

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, p0, LX/1W1b;->LJIIJJI:Z

    iget-object v1, p0, LX/1W1b;->LJFF:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v5, v0

    :cond_4
    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZLLIL:LX/1W1d;

    iput-boolean v4, v2, LX/1W1d;->LIZIZ:Z

    iput-boolean v3, v2, LX/1W1d;->LJ:Z

    iput-boolean v3, v2, LX/1W1d;->LJFF:Z

    iget-object v0, v2, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0, v4}, LX/1W1e;->LJIJ(Z)V

    iget-object v0, v2, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0}, LX/1W1e;->LIZLLL()I

    move-result v0

    if-ltz v0, :cond_5

    move v3, v0

    :cond_5
    iget-object v0, v2, LX/1W1d;->LIZLLL:LX/1W1c;

    if-eqz v0, :cond_7

    iget v1, v0, LX/1W1c;->LIZIZ:I

    :goto_3
    iget-object v0, v2, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0, v1, v3}, LX/1W1e;->LJIIL(II)I

    move-result v0

    iput v0, v2, LX/1W1d;->LIZJ:I

    iget-object v0, v2, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0, v3}, LX/1W1e;->LJIIIIZZ(I)V

    iget-object v0, v2, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0}, LX/1W1e;->LJIIIZ()V

    iget-object v0, v2, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0}, LX/1W1e;->LIZJ()V

    iget-object v0, v2, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0}, LX/1W1e;->LIZ()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v2, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0}, LX/1W1e;->LJI()I

    move-result v1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1W1b;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0drt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0drt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0dsM;->LJJIFFI()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0drt;->setDescLimitToastSuppressed(Z)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v0, p0, LX/1W1b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZLLIL:LX/1W1d;

    iget-object v0, v3, LX/1W1d;->LIZLLL:LX/1W1c;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1W1c;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/1W1d;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/1W1d;->LIZLLL:LX/1W1c;

    iput-object v0, v3, LX/1W1d;->LJI:Ljava/lang/Integer;

    iget-object v0, v3, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0, v1}, LX/1W1e;->LJIIIIZZ(I)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJIJJ(IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/1W1d;->LJI:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/1W1b;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    iget-object v2, p0, LX/1W1b;->LJFF:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LX/1W1b;->LJIILL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1W1b;->LJIILL:I

    new-instance v2, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x15e

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
