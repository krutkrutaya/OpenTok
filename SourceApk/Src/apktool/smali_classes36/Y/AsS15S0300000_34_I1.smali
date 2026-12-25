.class public LY/AsS15S0300000_34_I1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GTv;",
            "Ljava/util/List<",
            "LX/1GTa;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AsS15S0300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS15S0300000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS15S0300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AsS15S0300000_34_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS15S0300000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS15S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1GTv;

    iget-object p1, p0, LY/AsS15S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AsS15S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p1, p0}, LX/1GTv;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS15S0300000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS15S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AsS15S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AsS15S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/0d3X;->LIZ(LX/032S;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS15S0300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS15S0300000_34_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS15S0300000_34_I1;->LJJIJ$0(LY/AsS15S0300000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS15S0300000_34_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS15S0300000_34_I1;->LJJIJ$1(LY/AsS15S0300000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
