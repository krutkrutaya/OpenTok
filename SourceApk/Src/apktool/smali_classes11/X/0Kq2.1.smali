.class public final LX/0Kq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Kq2;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0Kq2;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    const-string v1, "photo"

    const-string/jumbo v0, "video"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Kq2;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kq2;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Bci;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0EWW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/0Kq2;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    const-string v0, "long_press"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Yt(Ljava/lang/String;)V

    sget-boolean v0, LX/1MRn;->LIZIZ:Z

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {}, LX/0EWW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EWW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->yu()V

    new-instance v0, LX/1MRq;

    invoke-direct {v0, v2}, LX/1MRq;-><init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->mu(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0Kq2;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->au()V

    return-void

    :cond_3
    const/4 v1, 0x0

    const-string v0, "long_hold_head"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ft(Ljava/lang/String;Landroid/graphics/Rect;)LX/0KqX;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KqX;->LIZ()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->yu()V

    sget-object v0, LX/0EWW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v0, LX/1MRo;

    invoke-direct {v0, v2}, LX/1MRo;-><init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->mu(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/1MRp;

    invoke-direct {v0, v2}, LX/1MRp;-><init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lu(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
