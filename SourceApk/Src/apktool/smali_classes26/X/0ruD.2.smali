.class public final LX/0ruD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0ruB;

.field public final synthetic LLJJIJI:LX/0TrZ;


# direct methods
.method public constructor <init>(LX/0ruB;LX/0TrZ;)V
    .locals 0

    iput-object p1, p0, LX/0ruD;->LL:LX/0ruB;

    iput-object p2, p0, LX/0ruD;->LLJJIJI:LX/0TrZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, LX/0ruD;->LL:LX/0ruB;

    invoke-virtual {v0}, LX/0ruB;->getViewModel()LX/0rsM;

    move-result-object v4

    iget-object v6, p0, LX/0ruD;->LL:LX/0ruB;

    iget-object v7, p0, LX/0ruD;->LLJJIJI:LX/0TrZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tkv;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardBizLayoutChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ruE;

    const/4 v2, 0x2

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0ruE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v5, LX/0ruE;->LIZIZ:F

    iget v0, v5, LX/0ruE;->LIZJ:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1Krt;->LJI(F)F

    move-result v1

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/1Kru;->LJJIIZI:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v2, :cond_0

    iget-object v8, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v5, LX/0ruE;->LIZ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/0ruE;->LIZIZ:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    iget v0, v5, LX/0ruE;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    iget-object v5, v4, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardBizLayoutChannel;

    new-instance v3, LX/0ruE;

    invoke-virtual {v7}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v2, :cond_4

    iget-object v2, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/0ruE;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
