.class public final synthetic LX/1Qph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qph;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p2, p0, LX/1Qph;->LLJJIJI:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Qph;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v3, p0, LX/1Qph;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ProfilePageFragment@e348.createAdFragment$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/1QpC;

    const-string v0, "ProfilePageFragment enterProfilePage"

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LY(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->t00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;LX/1QpC;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
