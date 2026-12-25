.class public final LX/0Xm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0AMz;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;ZZLX/0AMz;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;",
            "ZZ",
            "LX/0AMz;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xm9;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iput-boolean p2, p0, LX/0Xm9;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0Xm9;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0Xm9;->LLJJIJIL:LX/0AMz;

    iput-object p5, p0, LX/0Xm9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ZeroCommentQuickCommentAssem@3318.handleQuickCommentVisibility$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0Xm9;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-boolean v3, p0, LX/0Xm9;->LLJJIJI:Z

    iget-boolean v2, p0, LX/0Xm9;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0Xm9;->LLJJIJIL:LX/0AMz;

    iget-object v0, p0, LX/0Xm9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->Vt(ZZLX/0AMz;Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
