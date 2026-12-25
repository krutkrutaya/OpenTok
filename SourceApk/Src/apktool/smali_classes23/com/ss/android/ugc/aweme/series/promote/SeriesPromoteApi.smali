.class public interface abstract Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lBt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lBt;->LIZ:LX/0lBt;

    sput-object v0, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->LIZ:LX/0lBt;

    return-void
.end method


# virtual methods
.method public abstract logPromoteImpression(Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06wS;
        value = "/tiktok/v1/creator/record_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
