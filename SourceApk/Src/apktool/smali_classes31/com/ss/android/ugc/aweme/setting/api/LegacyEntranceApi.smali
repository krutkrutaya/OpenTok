.class public interface abstract Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14W0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14W0;->LIZ:LX/14W0;

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;->LIZ:LX/14W0;

    return-void
.end method


# virtual methods
.method public abstract getEntranceInfo()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/api/v1/legacy-settings/entrance-config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/model/LegacyEntranceResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract recordEnterMemorializedAccounts()LX/03D3;
    .annotation runtime LX/06ts;
        value = "/api/v1/legacy-settings/memorialized-entrance-visited"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
