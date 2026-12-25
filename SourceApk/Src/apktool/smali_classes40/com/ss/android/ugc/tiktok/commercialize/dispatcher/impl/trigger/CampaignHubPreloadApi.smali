.class public interface abstract Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Oyw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Oyw;->LIZ:LX/1Oyw;

    sput-object v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadApi;->LIZ:LX/1Oyw;

    return-void
.end method


# virtual methods
.method public abstract getPreloadConfig()LX/064S;
    .annotation runtime LX/06t0;
        value = "/tiktok/uj/event/campaign_hub/preload_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadResponse;",
            ">;"
        }
    .end annotation
.end method
