.class public final LX/0rDn;
.super LX/0Gox;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0rDm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0rDm<",
            "Ljava/util/List<",
            "LX/0rDj;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rDi;)V
    .locals 0

    invoke-direct {p0}, LX/0Gox;-><init>()V

    iput-object p1, p0, LX/0rDn;->LLJJIJI:LX/0rDm;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rDn;->LLJJIJI:LX/0rDm;

    invoke-virtual {v0}, LX/0rDm;->LIZIZ()V

    const-string v0, "ecommerce_comment"

    return-object v0
.end method

.method public final LIZJ(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 13

    iget-object v0, p0, LX/0rDn;->LLJJIJI:LX/0rDm;

    invoke-virtual {v0}, LX/0rDm;->LIZ()V

    const-string v0, "return_ecommerce_comment_model_list"

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, LX/0rDn;->LLJJIJI:LX/0rDm;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3, v2}, LX/0rDm;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;

    new-instance v4, LX/0rDj;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->originFilePath:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->compressFilePath:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->originFileSize:Ljava/lang/Long;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->fileSize:J

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->mediaType:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->forBase64FilePath:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->mimeType:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, LX/0rDj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
