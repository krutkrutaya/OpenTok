.class public final LX/0blV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NuS;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0O50;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KK;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0NuS;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/03KK;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NuS;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0O50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;",
            "LX/03KK;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0blV;->LL:LX/0NuS;

    iput-object p2, p0, LX/0blV;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-boolean p3, p0, LX/0blV;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0blV;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0blV;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0blV;->LLJJJIL:LX/0O50;

    iput-object p7, p0, LX/0blV;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0blV;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0blV;->LLJJJJLIIL:LX/03z4;

    iput-object p10, p0, LX/0blV;->LLJJL:LX/03KK;

    iput p11, p0, LX/0blV;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v2, "CommentSortListVM@b6be.fetchCommentList$8$1$msg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0blV;->LL:LX/0NuS;

    iget-object v4, p0, LX/0blV;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-boolean v5, p0, LX/0blV;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0blV;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0blV;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0blV;->LLJJJIL:LX/0O50;

    iget-object v9, p0, LX/0blV;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0blV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0blV;->LLJJJJLIIL:LX/03z4;

    iget-object v0, p0, LX/0blV;->LLJJL:LX/03KK;

    iget v12, v0, LX/03KK;->element:I

    iget v13, p0, LX/0blV;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual/range {v3 .. v13}, LX/0NuS;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
