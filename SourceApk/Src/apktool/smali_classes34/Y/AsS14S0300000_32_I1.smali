.class public LY/AsS14S0300000_32_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AsS14S0300000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS14S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS14S0300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AsS14S0300000_32_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS14S0300000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LY/AsS14S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BD2;

    iget-boolean v0, v1, LX/1BD2;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, v1, LX/1BD2;->LIZIZ:Z

    iget-object v0, p0, LY/AsS14S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BCp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BCp;->LJIILLIIL()V

    :cond_0
    iget-object v0, p0, LY/AsS14S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS14S0300000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LY/AsS14S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BCq;

    iget-boolean v0, v1, LX/1BCq;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, v1, LX/1BCq;->LIZIZ:Z

    iget-object v0, p0, LY/AsS14S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BCp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BCp;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/AsS14S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS14S0300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS14S0300000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS14S0300000_32_I1;->LJJIIZI$0(LY/AsS14S0300000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS14S0300000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS14S0300000_32_I1;->LJJIIZI$1(LY/AsS14S0300000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
