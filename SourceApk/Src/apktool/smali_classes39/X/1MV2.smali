.class public final LX/1MV2;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/06gM;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/06gM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 1

    iput-object p1, p0, LX/1MV2;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

    iput-object p2, p0, LX/1MV2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MV2;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1MV2;->LLJJIJIL:I

    iput-object p5, p0, LX/1MV2;->LLJJJ:LX/06gM;

    iput-object p6, p0, LX/1MV2;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1MV2;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p8, p0, LX/1MV2;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1MV2;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

    iget-object v2, p0, LX/1MV2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1MV2;->LLJJIJIIJIL:Ljava/lang/String;

    iget v5, p0, LX/1MV2;->LLJJIJIL:I

    iget-object v6, p0, LX/1MV2;->LLJJJ:LX/06gM;

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;->Tt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;)V

    iget-object v0, p0, LX/1MV2;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gb;

    new-instance v3, LX/0eFj;

    invoke-direct {v3}, LX/0eFj;-><init>()V

    iget-object v0, p0, LX/1MV2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MV2;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MV2;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1MV2;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPrivateAccount()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v1, v0, LX/1M9C;->LJIILIIL:Z

    iput v4, v0, LX/1M9C;->LIZLLL:I

    iget-object v0, p0, LX/1MV2;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1MV2;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v0, v1, LX/1M9C;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1MV2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/1M9C;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MV2;->LLJJJ:LX/06gM;

    iget-object v0, v0, LX/06gM;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1M9C;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1MV2;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :goto_2
    iget-object v0, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJFF:I

    iget-object v0, p0, LX/1MV2;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MV2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/1M5B;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)I

    move-result v0

    iget-object v1, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput v0, v1, LX/1M9C;->LJ:I

    iget v0, p0, LX/1MV2;->LLJJJJJIL:I

    iput v0, v1, LX/1M9C;->LJIIJJI:I

    iget-object v0, p0, LX/1MV2;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07gb;->LJIIIIZZ(LX/1M9C;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1MV2;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeAvatarAssem;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1M5B;->LIZ(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
