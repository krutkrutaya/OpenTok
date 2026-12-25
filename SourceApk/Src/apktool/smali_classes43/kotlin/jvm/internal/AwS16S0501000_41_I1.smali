.class public Lkotlin/jvm/internal/AwS16S0501000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->i5:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/view/View;ILX/1V6u;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Landroid/view/View;",
            "I",
            "LX/1V6u;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l3:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->i5:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0501000_41_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->i5:I

    add-int/lit8 v0, v0, 0x1

    invoke-static/range {v0 .. v5}, LX/1UoE;->LJ(ILcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0501000_41_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v4, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->i5:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/1V6u;

    invoke-static/range {v0 .. v5}, LX/1V6u;->LJII(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/view/View;ILX/1V6u;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0501000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0501000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
