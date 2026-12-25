.class public final LX/1N52;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;)V
    .locals 0

    iput-object p3, p0, LX/1N52;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    iput p1, p0, LX/1N52;->LLJJIJI:I

    iput-object p2, p0, LX/1N52;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CommentVisualSearchEntryAssem@74c8.onViewCreated$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    invoke-virtual {p1}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1N52;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, LX/1N52;->LLJJIJI:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/1N52;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    iget-object v1, p0, LX/1N52;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Ts(ILandroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/1N52;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->bt()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
