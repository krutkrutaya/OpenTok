.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1M8H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1M8H;->LIZ:LX/1M8H;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;->LIZ:LX/1M8H;

    return-void
.end method


# virtual methods
.method public abstract queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "search_scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_uid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "search_string"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "fuzzy_search"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "partial_matching"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "school_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "mention_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "tiktok/user/relation/search/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;",
            ">;"
        }
    .end annotation
.end method
