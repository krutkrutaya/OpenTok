.class public final LX/15L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/IDonationService$OnDonationOrgChangeListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileNGOCellAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileNGOCellAssem;)V
    .locals 0

    iput-object p1, p0, LX/15L3;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileNGOCellAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final onOrgSelected(Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;)V
    .locals 3

    iget-object v0, p0, LX/15L3;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileNGOCellAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileNGOCellAssem;->LLJJIJIIJIL:LX/035H;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/14cs;->LJ(LX/035H;Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v0, p0, LX/15L3;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileNGOCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileNGOCellAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->Ka3(Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;Ljava/util/Map;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
