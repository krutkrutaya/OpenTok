.class public interface abstract Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14ZR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14ZR;->LIZ:LX/14ZR;

    sput-object v0, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;->LIZ:LX/14ZR;

    return-void
.end method


# virtual methods
.method public abstract getRegionList()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/passport/app/region/register_region_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionListAPIResponse;",
            ">;"
        }
    .end annotation
.end method
