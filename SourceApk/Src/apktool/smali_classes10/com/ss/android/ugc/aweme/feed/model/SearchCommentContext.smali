.class public final Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enterMethod:Ljava/lang/String;

.field public final keyword:Ljava/lang/String;

.field public final searchId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->keyword:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->enterMethod:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->searchId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->enterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->searchId:Ljava/lang/String;

    return-object v0
.end method
