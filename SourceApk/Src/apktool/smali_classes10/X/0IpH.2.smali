.class public final LX/0IpH;
.super LX/0IpG;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LJIIIZ:LX/0IpJ;

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IpG;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    iput-object p1, p0, LX/0IpH;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-void
.end method


# virtual methods
.method public final LJFF()LX/0HdF;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IpG;->LIZJ:Z

    new-instance v0, LX/0La0;

    invoke-direct {v0, p0}, LX/0La0;-><init>(LX/0IpH;)V

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
    .locals 1

    iget-object v0, p0, LX/0IpH;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/Object;ZZ)V
    .locals 7

    iget-object v1, p0, LX/0IpH;->LJIIIZ:LX/0IpJ;

    move-object v4, p1

    if-eqz v1, :cond_0

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    iput-object v0, v1, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0IpJ;->LJIJJ(Z)V

    :cond_0
    iget-object v1, p0, LX/0IpG;->LJ:LX/0Ipp;

    iget-object v2, p0, LX/0IpG;->LJFF:LX/0Ipp;

    iget-object v3, p0, LX/0IpH;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v6, v0, LX/0Iuk;->LJIJI:Z

    move v5, p3

    invoke-static/range {v1 .. v6}, LX/0K6c;->LIZIZ(LX/0Ipp;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/Object;ZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
