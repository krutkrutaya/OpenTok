.class public final LX/0Kej;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V
    .locals 1

    iput-object p2, p0, LX/0Kej;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    iput-object p1, p0, LX/0Kej;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Kej;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v0, p0, LX/0Kej;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIJ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Kml;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
