.class public final LX/0wL1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11u8;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMediaGridAssem;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMediaGridAssem;)V
    .locals 0

    iput-boolean p1, p0, LX/0wL1;->LIZ:Z

    iput-object p2, p0, LX/0wL1;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMediaGridAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;I)V
    .locals 2

    iget-boolean v0, p0, LX/0wL1;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0GOa;->LJI:LX/03G6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f11356d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0wL1;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMediaGridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMediaGridAssem;->Ts()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0viF;

    iget-object v0, v0, LX/0viF;->LL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0viB;

    iget v0, v0, LX/0viB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0GOa;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GOa;->LJI:LX/03G6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03G6;->LJIL()V

    :cond_3
    iget-object v0, p1, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Fi;->LIZ()V

    return-void
.end method
