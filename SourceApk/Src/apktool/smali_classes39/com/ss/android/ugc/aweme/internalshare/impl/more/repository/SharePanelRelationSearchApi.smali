.class public interface abstract Lcom/ss/android/ugc/aweme/internalshare/impl/more/repository/SharePanelRelationSearchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1M8J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1M8J;->LIZ:LX/1M8J;

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/repository/SharePanelRelationSearchApi;->LIZ:LX/1M8J;

    return-void
.end method


# virtual methods
.method public abstract queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LX/03D3;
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
    .param p6    # I
        .annotation runtime LX/06va;
            value = "mention_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "enter_from"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "tiktok/user/relation/search/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;",
            ">;"
        }
    .end annotation
.end method
