.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/activitycenter/searchhistory/PnSSearchHistoryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Oh3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Oh3;->LIZ:LX/0Oh3;

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/searchhistory/PnSSearchHistoryApi;->LIZ:LX/0Oh3;

    return-void
.end method


# virtual methods
.method public abstract deleteSearchItem(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "deleted_keywords"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/search/history/delete/keywords/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
