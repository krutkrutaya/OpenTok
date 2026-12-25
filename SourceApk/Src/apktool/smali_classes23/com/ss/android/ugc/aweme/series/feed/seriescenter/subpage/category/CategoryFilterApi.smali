.class public interface abstract Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lOm;->LIZ:LX/0lOm;

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterApi;->LIZ:LX/0lOm;

    return-void
.end method


# virtual methods
.method public abstract fetchCategoryFilter(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterRequest;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterResponse;",
            ">;"
        }
    .end annotation
.end method
