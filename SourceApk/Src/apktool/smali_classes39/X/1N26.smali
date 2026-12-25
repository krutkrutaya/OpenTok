.class public final LX/1N26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1N2B;


# direct methods
.method public constructor <init>(LX/1N2B;)V
    .locals 0

    iput-object p1, p0, LX/1N26;->LL:LX/1N2B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v6, "MultiCommentTranslationTask@2258.startTranslate$ob$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;

    iget-object v0, p0, LX/1N26;->LL:LX/1N2B;

    iget-object v0, v0, LX/1N2B;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    iget-object v0, p0, LX/1N26;->LL:LX/1N2B;

    iget-object v0, v0, LX/1N2B;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;->results:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1N26;->LL:LX/1N2B;

    iget-object v0, v0, LX/1N2B;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;->results:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;->variant:Ljava/lang/String;

    invoke-static {}, LX/0JP3;->values()[LX/0JP3;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v12, 0x0

    const-string v1, ""

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/1N26;->LL:LX/1N2B;

    iget-object v0, v0, LX/1N2B;->LIZIZ:LX/0QnJ;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v1

    :cond_3
    const/4 v9, 0x0

    iget v10, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    :cond_4
    const-string v13, "text"

    invoke-static/range {v7 .. v13}, LX/0ByI;->LJLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1N26;->LL:LX/1N2B;

    iget-object v0, v0, LX/1N2B;->LIZIZ:LX/0QnJ;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v1

    :cond_8
    const/4 v9, 0x1

    iget v10, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    :cond_9
    const-string v13, "text"

    invoke-static/range {v7 .. v13}, LX/0ByI;->LJLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
