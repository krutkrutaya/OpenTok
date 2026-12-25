.class public interface abstract Lcom/ss/android/ugc/aweme/ogc/news/anchor/consumer/repo/NewsAnchorStatusApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OKN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1OKN;->LIZ:LX/1OKN;

    sput-object v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/consumer/repo/NewsAnchorStatusApi;->LIZ:LX/1OKN;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ogc/news/anchor/consumer/repo/NewsAnchorStatusApi$MarkShowRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ogc/news/anchor/consumer/repo/NewsAnchorStatusApi$MarkShowRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "tiktok/v1/news/toast/mark_shown"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ogc/news/anchor/consumer/repo/NewsAnchorStatusApi$MarkShowRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
