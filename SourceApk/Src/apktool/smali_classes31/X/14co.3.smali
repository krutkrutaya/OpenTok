.class public final LX/14co;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14XU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;)V
    .locals 0

    iput-object p1, p0, LX/14co;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/14co;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/header/IMineProfileEditAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/header/IMineProfileEditAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/header/IMineProfileEditAbility;->eB(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    sget-object v1, LX/0r4G;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_1

    const-string v0, "profile_v2_show_bio_hint"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/14co;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/ProfileHeaderBaseSignatureComponent;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v0, p0, LX/14co;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    sget-object v0, LX/0KOR;->ON_UPDATE_EVENT:LX/0KOR;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->uZ(LX/0KOR;)V

    return-void
.end method
