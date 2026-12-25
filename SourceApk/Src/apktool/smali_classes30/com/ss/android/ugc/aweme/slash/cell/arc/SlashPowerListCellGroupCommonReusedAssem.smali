.class public Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;",
        ">;",
        "LX/04rQ<",
        "LX/11S3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/11S6;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJJJJIL:I

    new-instance v1, LX/11S6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11S6;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJL:LX/11S6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public contentLayoutId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJJJJIL:I

    if-nez v0, :cond_0

    const v0, 0x7f0d1e96

    return v0

    :cond_0
    const v0, 0x7f0d1e95

    return v0
.end method

.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/11S3;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->lt(LX/11S3;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lt(LX/11S3;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJL:LX/11S6;

    iget-object v1, v0, LX/11S6;->LL:LX/03gf;

    iget-object v0, p1, LX/11S3;->LL:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/11S3;->LL:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    invoke-static {v0}, LX/11S7;->LIZIZ(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)LX/039i;

    move-result-object v5

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJL:LX/039i;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->mt()Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v5, :cond_1

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJJJLIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/039j;

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/11S3;->LL:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/11S7;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS27S2000000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS27S2000000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5, v6}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    invoke-static {v7}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v2, Lkotlin/jvm/internal/AwS8S2300000_28_I1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS8S2300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;Ljava/lang/String;LX/039i;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJL:LX/039i;

    :cond_1
    return-void
.end method

.method public mt()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
