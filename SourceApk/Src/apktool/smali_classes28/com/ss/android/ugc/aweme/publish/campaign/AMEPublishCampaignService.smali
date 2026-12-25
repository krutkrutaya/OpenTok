.class public interface abstract Lcom/ss/android/ugc/aweme/publish/campaign/AMEPublishCampaignService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wXM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0wXM;->LIZ:LX/0wXM;

    sput-object v0, Lcom/ss/android/ugc/aweme/publish/campaign/AMEPublishCampaignService;->LIZ:LX/0wXM;

    return-void
.end method


# virtual methods
.method public abstract getAMEPublishCampaignList(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/effect/api/ttapp/activity-list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publish/campaign/AMEPublishCampaignListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
