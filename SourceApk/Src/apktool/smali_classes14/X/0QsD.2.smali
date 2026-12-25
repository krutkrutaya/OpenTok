.class public final LX/0QsD;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;ILcom/ss/android/ugc/aweme/comment/model/Comment;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QsD;->LL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    iput p2, p0, LX/0QsD;->LLJJIJI:I

    iput-object p3, p0, LX/0QsD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-boolean p4, p0, LX/0QsD;->LLJJIJIL:Z

    iput-object p5, p0, LX/0QsD;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CommentLikeViewModel@72bd.requestLikeComment$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v1, p0, LX/0QsD;->LL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LIZ()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    invoke-virtual {v0, p1}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLIL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJFF()V

    sget-object v4, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ:LX/0Nk2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Njx;->LJ:J

    iget v5, p0, LX/0QsD;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    const/4 v0, 0x4

    if-ne v5, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0QsD;->LL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    iget-object v1, p0, LX/0QsD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v0, p0, LX/0QsD;->LLJJIJIL:Z

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Ma3(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0QsD;->LL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Njx;->LIZJ:J

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v4}, LX/0QuH;-><init>(LX/0Njx;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0QsD;->LL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    iget-object v2, p0, LX/0QsD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v1, p0, LX/0QsD;->LLJJIJIL:Z

    iget-object v0, p0, LX/0QsD;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Na3(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    goto :goto_0
.end method
