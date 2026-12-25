.class public final LX/0fQb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

.field public final synthetic LLJJIJI:LX/039z;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final synthetic LLJJJ:LX/039z;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/039z;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039z;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iput-object p2, p0, LX/0fQb;->LLJJIJI:LX/039z;

    iput-object p3, p0, LX/0fQb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p4, p0, LX/0fQb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p5, p0, LX/0fQb;->LLJJJ:LX/039z;

    iput-object p6, p0, LX/0fQb;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object v1, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0fQb;->LLJJIJI:LX/039z;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/039z;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->V00(I)V

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iput v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "socialAvatarCheckbox setOnCheckedChangeListener, newSocialAvatarType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentSocialAvatarType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget v1, v4, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    iget v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->qZ()LX/0fVj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->tZ()LX/0KLJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fQb;->LLJJJ:LX/039z;

    invoke-virtual {v0, v2}, LX/039z;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->qZ()LX/0fVj;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v4, v1, LX/0fVj;->LJFF:Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->tZ()LX/0KLJ;

    move-result-object v1

    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->qZ()LX/0fVj;

    move-result-object v0

    invoke-virtual {v0}, LX/0fVj;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KLJ;->LJIIJJI(Ljava/util/Map;)V

    const-string v0, "edit_profile_switch_head"

    invoke-static {v0, v3, v2}, LX/0fVp;->LJJIIZ(Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0eWi;->LIZ(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0fQb;->LLJJJ:LX/039z;

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->d:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getDynamicSocialAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0fQb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0Ip6;->LIZIZ(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/0fQb;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->d:Z

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0fQb;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a586b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    iget-object v0, p0, LX/0fQb;->LLJJJ:LX/039z;

    invoke-virtual {v0, v3}, LX/039z;->setEnabled(Z)V

    goto :goto_0
.end method
