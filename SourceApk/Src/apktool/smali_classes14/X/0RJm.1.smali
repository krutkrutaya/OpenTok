.class public final LX/0RJm;
.super LX/00JR;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/db/SearchDislikeDataBase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM search_dislike_table"

    return-object v0
.end method
