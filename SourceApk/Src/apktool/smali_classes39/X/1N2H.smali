.class public final LX/1N2H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:LX/0BXm;

.field public final synthetic LLJJIJIIJIL:LX/0JFZ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0JFZ;LX/0BXm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1N2H;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1N2H;->LLJJIJI:LX/0BXm;

    iput-object p2, p0, LX/1N2H;->LLJJIJIIJIL:LX/0JFZ;

    iput-object p4, p0, LX/1N2H;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1N2H;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;->results:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;

    :goto_0
    sget-object v1, LX/0Qp3;->LJ:LX/0Qp3;

    iget-object v2, p0, LX/1N2H;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v3, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->translatedContent:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->textExtra:Ljava/util/List;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->variant:Ljava/lang/String;

    :goto_1
    iget-object v8, p0, LX/1N2H;->LLJJIJI:LX/0BXm;

    iget-object v9, p0, LX/1N2H;->LLJJIJIIJIL:LX/0JFZ;

    iget-object v10, p0, LX/1N2H;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1N2H;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v1 .. v11}, LX/0Qp3;->LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0BXm;LX/0JFZ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v7

    move-object v6, v7

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0
.end method
