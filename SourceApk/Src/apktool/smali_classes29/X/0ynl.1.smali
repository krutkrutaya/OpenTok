.class public final LX/0ynl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$tryFetchAudioASRIFNeed$1$3$1"
    f = "CommentPublishViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;",
            "J",
            "Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;",
            "LX/03z4<",
            "-",
            "LX/0ynl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ynl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-wide p2, p0, LX/0ynl;->LLJJIJI:J

    iput-object p4, p0, LX/0ynl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ynl;

    iget-object v1, p0, LX/0ynl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-wide v2, p0, LX/0ynl;->LLJJIJI:J

    iget-object v4, p0, LX/0ynl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ynl;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ynl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-wide v9, p0, LX/0ynl;->LLJJIJI:J

    iget-object v0, p0, LX/0ynl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;->asrText:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;->asrStatus:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;->asrLang:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->lb3(Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v4, p0, LX/0ynl;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-wide v2, p0, LX/0ynl;->LLJJIJI:J

    iget-object v0, p0, LX/0ynl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;->asrStatus:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/audio/model/CommentASRResponse;->asrLang:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->fb3(JLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
