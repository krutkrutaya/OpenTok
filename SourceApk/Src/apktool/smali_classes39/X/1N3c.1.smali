.class public final LX/1N3c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:LX/0H57;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Boolean;LX/0H57;)V
    .locals 1

    iput-object p1, p0, LX/1N3c;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iput-object p2, p0, LX/1N3c;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-wide p3, p0, LX/1N3c;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1N3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p6, p0, LX/1N3c;->LLJJJ:Ljava/lang/Boolean;

    iput-object p7, p0, LX/1N3c;->LLJJJIL:LX/0H57;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1N3c;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/1N3c;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/1N3c;->LLJJJIL:LX/0H57;

    invoke-static {v1}, LX/0Qmn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v1}, LX/0JH9;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0H57;->LIZJ:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->db3(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, LX/1N3c;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v1, p0, LX/1N3c;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Xa3(Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1N3c;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v5}, LX/0NuE;->LIZJ(JZ)V

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    iget-object v0, p0, LX/1N3c;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;Z)V

    iget-object v0, p0, LX/1N3c;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/0a7X;->LIZ:Landroid/util/LruCache;

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->surpriseType:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->activityId:Ljava/lang/Long;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->effectId:Ljava/lang/Integer;

    :goto_1
    invoke-static {v7, v3, v0}, LX/0a7X;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0a7X;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {v4, v4}, LX/1aDV;->LIZLLL(ZZ)V

    :cond_2
    iget-object v0, p0, LX/1N3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getHasPreTriggeredFirstCommentSurprise()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1N3c;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1N3c;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->jb3(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
