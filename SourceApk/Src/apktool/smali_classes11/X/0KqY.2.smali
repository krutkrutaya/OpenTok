.class public final LX/0KqY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V
    .locals 1

    iput-object p1, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    if-nez v2, :cond_6

    iget-object v0, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->St()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIII:Z

    iget-object v0, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJ:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Xs(Z)V

    iget-object v0, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJL:Z

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    if-nez v3, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-eq v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v2, :cond_3

    sget-object v0, LX/0twd;->AVATAR_WIDGET:LX/0twd;

    invoke-virtual {v0}, LX/0twd;->getScene()Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJL:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v0, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->eu()Z

    move-result v0

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->o61(Ljava/lang/String;ZZ)V

    :cond_3
    iget-object v0, p0, LX/0KqY;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
