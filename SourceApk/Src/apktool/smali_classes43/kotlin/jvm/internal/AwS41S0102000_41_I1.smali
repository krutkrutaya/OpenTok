.class public Lkotlin/jvm/internal/AwS41S0102000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1UsU;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS41S0102000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/content/Context;

    new-instance v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v7, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1UsU;

    iget v5, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->i1:I

    iget v4, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->i2:I

    new-instance v3, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget v2, v6, LX/1UsU;->LIZJ:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/0bA6;

    iget v0, v6, LX/1UsU;->LIZJ:I

    invoke-direct {v1, v0, v5, v4}, LX/0bA6;-><init>(III)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, v6, LX/1UsU;->LJFF:LX/00I3;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-object v7
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS41S0102000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1V1P;->LIZ:LX/1V1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V1P;->LIZJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1V1P;->LIZLLL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS41S0102000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS41S0102000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS41S0102000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS41S0102000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
