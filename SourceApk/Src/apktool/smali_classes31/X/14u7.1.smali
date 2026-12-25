.class public final LX/14u7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14tj;

.field public final synthetic LLJJIJI:LX/0PkB;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/14qy;


# direct methods
.method public constructor <init>(LX/14tj;LX/0PkB;ZILX/14qy;)V
    .locals 1

    iput-object p1, p0, LX/14u7;->LL:LX/14tj;

    iput-object p2, p0, LX/14u7;->LLJJIJI:LX/0PkB;

    iput-boolean p3, p0, LX/14u7;->LLJJIJIIJIL:Z

    iput p4, p0, LX/14u7;->LLJJIJIL:I

    iput-object p5, p0, LX/14u7;->LLJJJ:LX/14qy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/14u7;->LL:LX/14tj;

    iget-object v1, p0, LX/14u7;->LLJJIJI:LX/0PkB;

    iget-object v0, v1, LX/0PkB;->LLJLIL:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    iget-boolean v2, p0, LX/14u7;->LLJJIJIIJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget v0, p0, LX/14u7;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/14tj;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/14u7;->LLJJJ:LX/14qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
