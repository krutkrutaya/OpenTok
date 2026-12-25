.class public final LX/0vej;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;Ljava/lang/String;ILandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0vej;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

    iput-object p2, p0, LX/0vej;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0vej;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0vej;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LX/0vej;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS6S1001000_25_I1;

    iget-object v2, p0, LX/0vej;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/0vej;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS6S1001000_25_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0vej;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0vej;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

    new-instance v1, LX/0N5M;

    iget-object v0, p0, LX/0vej;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0N5M;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0vej;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
