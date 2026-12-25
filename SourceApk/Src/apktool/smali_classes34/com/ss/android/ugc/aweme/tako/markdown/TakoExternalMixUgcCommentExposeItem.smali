.class public final Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final awemeId:Ljava/lang/String;

.field public final commentId:Ljava/lang/String;

.field public final rank:I

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->commentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->awemeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->text:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->rank:I

    return-void
.end method


# virtual methods
.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->awemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->rank:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;->text:Ljava/lang/String;

    return-object v0
.end method
