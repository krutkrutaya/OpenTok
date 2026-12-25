.class public final LX/14r5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oy3;


# direct methods
.method public constructor <init>(LX/0Oy3;)V
    .locals 1

    iput-object p1, p0, LX/14r5;->LL:LX/0Oy3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/14r5;->LL:LX/0Oy3;

    iget-object v1, v0, LX/0Oy3;->LIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    const-string v0, "dm_setting_potential_connection"

    invoke-static {v1, v0, v0}, LX/14rD;->LIZIZ(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
