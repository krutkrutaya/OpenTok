.class public final LX/1Uad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1Uad;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    iput-object p2, p0, LX/1Uad;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Uad;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Uad;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLLFZ:Z

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Uad;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Uad;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLLF:I

    iget v0, p0, LX/1Uad;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release pending aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uad;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Uad;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->au(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "HelpPostQuickCommentAssem@2da8.scheduleAppear$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Uad;->LIZ()V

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
