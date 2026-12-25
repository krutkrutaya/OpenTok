.class public final LX/0fQc;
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/039z;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039z;)V
    .locals 0

    iput-object p1, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iput-object p2, p0, LX/0fQc;->LLJJIJI:LX/039z;

    iput-object p3, p0, LX/0fQc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p4, p0, LX/0fQc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p5, p0, LX/0fQc;->LLJJJ:LX/039z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget-object v1, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0fQc;->LLJJIJI:LX/039z;

    invoke-virtual {v0, v2}, LX/039z;->setEnabled(Z)V

    iget-object v1, p0, LX/0fQc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->V00(I)V

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iput v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "originalAvatarCheckbox setOnCheckedChangeListener, newSocialAvatarType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentSocialAvatarType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget v1, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    iget v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->qZ()LX/0fVj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->tZ()LX/0KLJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fQc;->LLJJJ:LX/039z;

    invoke-virtual {v0, v2}, LX/039z;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->qZ()LX/0fVj;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v3, v1, LX/0fVj;->LJFF:Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->tZ()LX/0KLJ;

    move-result-object v1

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->qZ()LX/0fVj;

    move-result-object v0

    invoke-virtual {v0}, LX/0fVj;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KLJ;->LJIIJJI(Ljava/util/Map;)V

    const-string v0, "edit_profile_switch_head"

    invoke-static {v0, v2, v2}, LX/0fVp;->LJJIIZ(Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0fQc;->LLJJJ:LX/039z;

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/0fQc;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->d:Z

    :cond_3
    return-void
.end method
