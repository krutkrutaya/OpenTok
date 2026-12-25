.class public LX/1N6d;
.super LX/1N6i;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LLJJIJI:LX/1N6g;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1N6g;)V
    .locals 0

    invoke-direct {p0}, LX/1N6i;-><init>()V

    iput-object p1, p0, LX/1N6d;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1N6d;->LLJJIJI:LX/1N6g;

    return-void
.end method


# virtual methods
.method public LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, LX/1N6d;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method

.method public LIZIZ()LX/1N6g;
    .locals 1

    iget-object v0, p0, LX/1N6d;->LLJJIJI:LX/1N6g;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1N6d;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1N6d;

    invoke-virtual {p1}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v1, v0, LX/1N6g;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v0, v0, LX/1N6g;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget v1, v0, LX/1N6g;->LIZIZ:I

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget v0, v0, LX/1N6g;->LIZIZ:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v1, v0, LX/1N6g;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v0, v0, LX/1N6g;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v1, v0, LX/1N6g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v0, v0, LX/1N6g;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1N6d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1N6d;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/1N6d;

    invoke-virtual {v1}, LX/1N6d;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1N6d;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hashCode()I

    invoke-virtual {v1}, LX/1N6d;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1N6d;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1N6d;

    invoke-virtual {p1}, LX/1N6d;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1N6d;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/1N6d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, LX/1N6c;

    check-cast p1, LX/1N6d;

    invoke-virtual {p1}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v1, v0, LX/1N6g;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v0, v0, LX/1N6g;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/1N6d;->LIZIZ()LX/1N6g;

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    invoke-virtual {p1}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v1, v0, LX/1N6g;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v0, v0, LX/1N6g;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v1, v0, LX/1N6g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    iget-object v0, v0, LX/1N6g;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-direct {v4, v2, v3}, LX/1N6c;-><init>(ZZ)V

    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseCommentItem(comment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1N6d;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentUIState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1N6d;->LIZIZ()LX/1N6g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
