.class public interface abstract Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0leQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0leQ;->LIZ:LX/0leQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedApi;->LIZ:LX/0leQ;

    return-void
.end method


# virtual methods
.method public abstract loadMore(IZLX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "is_maa_inner_flow"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/ad/candidate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ad/feed/candidate/CandidateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
