.class public LY/AsS15S0110000_32_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS15S0110000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS15S0110000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LY/AsS15S0110000_32_I1;->z1:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AsS15S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BN2;

    invoke-virtual {v0}, LX/1BN2;->LIZLLL()Z

    move-result v0

    iput-boolean v0, p0, LY/AsS15S0110000_32_I1;->z1:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v1, p0, LY/AsS15S0110000_32_I1;->z1:Z

    return-void

    :cond_2
    iput-boolean v1, p0, LY/AsS15S0110000_32_I1;->z1:Z

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iput-boolean v1, p0, LY/AsS15S0110000_32_I1;->z1:Z

    iget-object v0, p0, LY/AsS15S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;->Ft()Lcom/ss/android/ugc/aweme/tako/detail/keyframe/viewmodel/TakoDetailKeyframeVM;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/viewmodel/TakoDetailKeyframeVM;->LLJJIJIIJIL:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LY/AsS15S0110000_32_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS15S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;->Ft()Lcom/ss/android/ugc/aweme/tako/detail/keyframe/viewmodel/TakoDetailKeyframeVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/viewmodel/TakoDetailKeyframeVM;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LY/AsS15S0110000_32_I1;->z1:Z

    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LY/AsS15S0110000_32_I1;->z1:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AsS15S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BN1;

    invoke-virtual {v0}, LX/1BN1;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LY/AsS15S0110000_32_I1;->z1:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v1, p0, LY/AsS15S0110000_32_I1;->z1:Z

    return-void

    :cond_2
    iput-boolean v1, p0, LY/AsS15S0110000_32_I1;->z1:Z

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS15S0110000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS15S0110000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS15S0110000_32_I1;->LJJIIZI$0(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS15S0110000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS15S0110000_32_I1;->LJJIIZI$1(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS15S0110000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS15S0110000_32_I1;->LJJIIZI$2(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS15S0110000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS15S0110000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS15S0110000_32_I1;->LJJIJ$0(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS15S0110000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS15S0110000_32_I1;->LJJIJ$1(LY/AsS15S0110000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
