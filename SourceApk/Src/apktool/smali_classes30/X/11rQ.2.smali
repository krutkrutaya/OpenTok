.class public final LX/11rQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;Z)V
    .locals 0

    iput-object p1, p0, LX/11rQ;->LL:Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    iput-boolean p2, p0, LX/11rQ;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 4

    iget-object v3, p0, LX/11rQ;->LL:Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    iget-boolean v2, p0, LX/11rQ;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(Lcom/bytedance/i18n/location/api/LocationData;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/11rQ;->LL:Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    const/16 v0, 0x277

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
