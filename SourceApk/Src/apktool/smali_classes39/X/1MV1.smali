.class public final LX/1MV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/06gM;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LJII:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/06gM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 0

    iput-object p1, p0, LX/1MV1;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iput-object p2, p0, LX/1MV1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MV1;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1MV1;->LIZLLL:I

    iput-object p5, p0, LX/1MV1;->LJ:LX/06gM;

    iput-object p6, p0, LX/1MV1;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1MV1;->LJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p8, p0, LX/1MV1;->LJII:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1MV1;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJIIJIL:LX/07gb;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07gb;->LJI()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v2, p0, LX/1MV1;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iget-object v3, p0, LX/1MV1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/1MV1;->LIZJ:Ljava/lang/String;

    iget v6, p0, LX/1MV1;->LIZLLL:I

    iget-object v7, p0, LX/1MV1;->LJ:LX/06gM;

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;)V

    iget-object v0, p0, LX/1MV1;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJIIJIL:LX/07gb;

    if-eqz v2, :cond_4

    new-instance v3, LX/0eFj;

    invoke-direct {v3}, LX/0eFj;-><init>()V

    iget-object v0, p0, LX/1MV1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MV1;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MV1;->LJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MV1;->LJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v1, v0, LX/1M9C;->LJIILIIL:Z

    iput v5, v0, LX/1M9C;->LIZLLL:I

    iget-object v0, p0, LX/1MV1;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1MV1;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v0, v1, LX/1M9C;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1MV1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/1M9C;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MV1;->LJ:LX/06gM;

    iget-object v0, v0, LX/06gM;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1M9C;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1MV1;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1M5B;->LIZ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJFF:I

    iget-object v0, p0, LX/1MV1;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MV1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/1M5B;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)I

    move-result v0

    iget-object v1, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput v0, v1, LX/1M9C;->LJ:I

    iget v0, p0, LX/1MV1;->LJII:I

    iput v0, v1, LX/1M9C;->LJIIJJI:I

    iget-object v0, p0, LX/1MV1;->LJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07gb;->LJIIIIZZ(LX/1M9C;)Z

    :cond_4
    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
