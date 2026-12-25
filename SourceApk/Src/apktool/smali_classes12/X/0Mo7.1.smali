.class public final LX/0Mo7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IpH;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(LX/0IpH;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iput-object p1, p0, LX/0Mo7;->LL:LX/0IpH;

    iput-object p2, p0, LX/0Mo7;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/0Mo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Mo7;->LL:LX/0IpH;

    iget-object v0, v0, LX/0IpH;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v0, v0, LX/0Iuk;->LJIILLIIL:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0Mo7;->LL:LX/0IpH;

    iget-object v1, p0, LX/0Mo7;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, p0, LX/0Mo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, LX/0K6h;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    if-ne v1, v6, :cond_2

    invoke-static {v6}, LX/0U3X;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->avatarChoice:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v8, LX/0IpH;->LJIIIZ:LX/0IpJ;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0IpJ;->LJIJI:Z

    if-ne v0, v7, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v8, LX/0IpH;->LJIIJ:Z

    if-eqz v3, :cond_1

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, LX/0IpJ;->LJIJJ(Z)V

    :cond_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    if-nez v1, :cond_2

    iget-object v0, v8, LX/0IpH;->LJIIIZ:LX/0IpJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v7, v5}, LX/0IpG;->LJ(Ljava/lang/Object;ZZ)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0Mo7;->LL:LX/0IpH;

    iget-object v1, p0, LX/0Mo7;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/0Mo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0K6h;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Mo7;->LL:LX/0IpH;

    iget-object v1, v0, LX/0IpG;->LJ:LX/0Ipp;

    iget-object v2, v0, LX/0IpG;->LJFF:LX/0Ipp;

    iget-object v3, v0, LX/0IpH;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v4, p0, LX/0Mo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v6, v0, LX/0Iuk;->LJIJI:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0K6c;->LIZIZ(LX/0Ipp;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/Object;ZZ)V

    iget-object v2, p0, LX/0Mo7;->LL:LX/0IpH;

    iget-object v1, p0, LX/0Mo7;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/0Mo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v1, v0}, LX/0IpG;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_2
.end method
