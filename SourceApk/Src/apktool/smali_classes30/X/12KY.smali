.class public final LX/12KY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;)V
    .locals 0

    iput-object p1, p0, LX/12KY;->LL:Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/12KY;->LL:Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;->Ts()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/12KY;->LL:Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;->Ts()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
