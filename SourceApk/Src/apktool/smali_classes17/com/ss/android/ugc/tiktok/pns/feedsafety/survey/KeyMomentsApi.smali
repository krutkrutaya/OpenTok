.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YuS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YuS;->LIZ:LX/0YuS;

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsApi;->LIZ:LX/0YuS;

    return-void
.end method


# virtual methods
.method public abstract getKeyMomentsTopics(Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/topic-preferences/key_moment_filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsResponse;",
            ">;"
        }
    .end annotation
.end method
