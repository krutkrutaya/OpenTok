.class public Lkotlin/jvm/internal/AwS163S0101000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jwY;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->i1:I

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0jwb;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->i1:I

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS163S0101000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jwY;

    iget-object p1, v0, LX/0jwY;->LL:LX/0jwZ;

    iget p0, p0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->i1:I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p1, p0, v0, p2}, LX/0jwZ;->m4(ILandroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS163S0101000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jwb;

    iget-object p1, v0, LX/0jwb;->LL:LX/0jwZ;

    iget p0, p0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->i1:I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p1, p0, v0, p2}, LX/0jwZ;->m4(ILandroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS163S0101000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS163S0101000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS163S0101000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS163S0101000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
