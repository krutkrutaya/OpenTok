.class public final LX/14xP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.favorites.business.music.raven.banner.MusicCollectionBannerAssem$changeListener$1$onChange$1"
    f = "MusicCollectionBannerAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
            "Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;",
            "LX/03z4<",
            "-",
            "LX/14xP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14xP;->LL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    iput-object p2, p0, LX/14xP;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/14xP;

    iget-object v1, p0, LX/14xP;->LL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    iget-object v0, p0, LX/14xP;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    invoke-direct {v2, v1, v0, p2}, LX/14xP;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MusicCollectionBannerAssem@a184.changeListener$1$onChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14xP;->LL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    if-eqz v1, :cond_2

    const-string v0, "favorite_music"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/14xP;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;->setVisible(Z)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/14xP;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->bt(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/14xP;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;->setVisible(Z)V

    goto :goto_0
.end method
