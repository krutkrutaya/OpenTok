.class public final LX/14u6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14tj;

.field public final synthetic LLJJIJI:LX/0PkB;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/14qy;


# direct methods
.method public constructor <init>(LX/14tj;LX/0PkB;ILX/14qy;)V
    .locals 1

    iput-object p1, p0, LX/14u6;->LL:LX/14tj;

    iput-object p2, p0, LX/14u6;->LLJJIJI:LX/0PkB;

    iput p3, p0, LX/14u6;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/14u6;->LLJJIJIL:LX/14qy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    iget-object v3, p0, LX/14u6;->LL:LX/14tj;

    iget-object v1, p0, LX/14u6;->LLJJIJI:LX/0PkB;

    iget-object v0, v1, LX/0PkB;->LLJLIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget v0, p0, LX/14u6;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0, v1, v2}, LX/14tj;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/14u6;->LLJJIJI:LX/0PkB;

    iget v0, p0, LX/14u6;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LJIL(ILandroid/view/View;)V

    iget-object v0, p0, LX/14u6;->LLJJIJIL:LX/14qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
