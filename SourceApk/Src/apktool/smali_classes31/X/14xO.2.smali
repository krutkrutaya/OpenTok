.class public final LX/14xO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ElY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ElY<",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;)V
    .locals 0

    iput-object p1, p0, LX/14xO;->LL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/14xP;

    iget-object v0, p0, LX/14xO;->LL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/14xP;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
