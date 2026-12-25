.class public interface abstract Lcom/ss/android/ugc/aweme/topic/book/favorite/api/BookCollectionListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lMn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lMn;->LIZ:LX/0lMn;

    sput-object v0, Lcom/ss/android/ugc/aweme/topic/book/favorite/api/BookCollectionListApi;->LIZ:LX/0lMn;

    return-void
.end method


# virtual methods
.method public abstract getBookCollectionList(JILX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/topic/book/collections/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/topic/book/favorite/api/BookCollectionListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
