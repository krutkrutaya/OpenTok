.class public final LX/0rlp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroidx/fragment/app/Fragment;

.field public LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0rlp;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;->PO2()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rlp;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;

    invoke-virtual {p0}, LX/0rlp;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/04o0;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/039i;)Z

    const-string v0, "linkMicScope"

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;

    invoke-static {v1, v0}, LX/0TeY;->LJII(LX/03cw;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/0rlp;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rlp;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;
    .locals 3

    iget-object v0, p0, LX/0rlp;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0rlp;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "linkMicScope"

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;

    invoke-static {v1, v0, v2}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0rlp;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/ablility/IWindowAbility;

    :cond_0
    return-object v0

    :cond_1
    return-object v2
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Landroid/view/ViewGroup;LX/0SAa;Z)V
    .locals 11

    const v0, 0x117d7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    move-object v9, p2

    invoke-static {v9}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-object v5, p0, LX/0rlp;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v4, Lkotlin/jvm/internal/AwS11S0410000_24_I1;

    const/4 v10, 0x3

    move v6, p4

    move-object v8, p3

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS11S0410000_24_I1;-><init>(Landroidx/fragment/app/Fragment;ZLcom/bytedance/ies/sdk/widgets/LiveWidget;LX/0SAa;Landroid/view/ViewGroup;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v4, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
