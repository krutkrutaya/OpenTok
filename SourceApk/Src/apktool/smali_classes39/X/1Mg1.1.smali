.class public final synthetic LX/1Mg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mg1;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p2, p0, LX/1Mg1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Mg1;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v1, p0, LX/1Mg1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ProfilePageFragment@e348.showMyProfile$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    invoke-interface {v0, v1}, LX/04fp;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/04fp;->d5(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
