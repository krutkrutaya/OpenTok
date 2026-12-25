.class public final LX/0euF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0euG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;


# direct methods
.method public constructor <init>(LX/0euG;Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;)V
    .locals 0

    iput-object p1, p0, LX/0euF;->LL:LX/0euG;

    iput-object p2, p0, LX/0euF;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v2, p0, LX/0euF;->LL:LX/0euG;

    iget-object v3, p0, LX/0euF;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;

    iget-object v0, v2, LX/0euG;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->uid:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->secUid:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->nickname:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    new-instance v4, LX/0flm;

    iget-object v5, v2, LX/0euG;->LIZ:Landroid/content/Context;

    iget-object v10, v2, LX/0euG;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v6, ""

    :goto_0
    const-string v7, "click_staff_org"

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->uid:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->secUid:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/0flm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0flm;->LIZIZ(ILandroid/view/View;)V

    iget-object v0, v2, LX/0euG;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v6, v10

    goto :goto_0
.end method
