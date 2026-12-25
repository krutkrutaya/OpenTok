.class public final LX/0blW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NuS;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0NuS;Ljava/lang/Throwable;ZLX/03z4;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NuS;",
            "Ljava/lang/Throwable;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0blW;->LL:LX/0NuS;

    iput-object p2, p0, LX/0blW;->LLJJIJI:Ljava/lang/Throwable;

    iput-boolean p3, p0, LX/0blW;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0blW;->LLJJIJIL:LX/03z4;

    iput-object p5, p0, LX/0blW;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0blW;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "CommentSortListVM@b6be.fetchCommentList$8$2$msg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0blW;->LL:LX/0NuS;

    iget-object v4, p0, LX/0blW;->LLJJIJI:Ljava/lang/Throwable;

    iget-boolean v5, p0, LX/0blW;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0blW;->LLJJIJIL:LX/03z4;

    iget-object v7, p0, LX/0blW;->LLJJJ:Ljava/lang/String;

    iget v8, p0, LX/0blW;->LLJJJIL:I

    invoke-virtual/range {v3 .. v8}, LX/0NuS;->LJJIIZI(Ljava/lang/Throwable;ZLX/03z4;Ljava/lang/String;I)V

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
