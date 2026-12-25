.class public final LX/0L5P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L5Q;

    invoke-direct {v0}, LX/0L5Q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0L5P;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0L5R;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0L5R;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, LX/0L5S;->LIZ:I

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V
    .locals 6

    sget-object v0, LX/0L5P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;

    if-eqz v5, :cond_1

    new-instance v4, LX/1TmH;

    invoke-direct {v4, p0}, LX/1TmH;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    sget-object v0, LX/04qb;->PROFILE_BANNER:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/report/OutreachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v3}, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;->LIZLLL(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;)V

    :cond_1
    return-void
.end method
