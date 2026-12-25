.class public final LX/0K7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IpJ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0IpJ;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0K7v;->LL:LX/0IpJ;

    iput-object p2, p0, LX/0K7v;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0K7v;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0K7v;->LL:LX/0IpJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IpJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K7v;->LL:LX/0IpJ;

    iget-object v0, v0, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0K7v;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0K7v;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0K7v;->LL:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpJ;->LJIILL()LX/03B6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0K7v;->LL:LX/0IpJ;

    iget-object v0, v0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v1

    iget-boolean v0, p0, LX/0K7v;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLJ(LX/039t;I)V

    iget-object v0, p0, LX/0K7v;->LL:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpG;->LJIIIIZZ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0K7v;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x4

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0K7v;->LL:LX/0IpJ;

    iget-object v0, v0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "SocialAvatarImageExecutor@8a2c.setCommonAvatarStatus$visibilityAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0K7v;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
