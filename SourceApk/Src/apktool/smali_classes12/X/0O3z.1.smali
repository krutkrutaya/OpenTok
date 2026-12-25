.class public final LX/0O3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O2d;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0O2d;",
        "Landroidx/lifecycle/Observer<",
        "LX/1MqU;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:LX/0Qnz;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJIJIL:LX/0QnJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O3z;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1MqU;

    iget-object v2, p1, LX/1MqU;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0O3z;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0D0I;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/1MqU;->LIZLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/1MqU;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0O3z;->LLJJIJIL:LX/0QnJ;

    iget-object v1, p0, LX/0O3z;->LLJJIJI:LX/0Qnz;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v2, v0}, LX/0Qnz;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/1MqU;->LIZJ:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0O3z;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final resetTranslate()V
    .locals 2

    iget-object v1, p0, LX/0O3z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/0JH9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1N1y;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    return-void
.end method

.method public final translate()V
    .locals 3

    iget-object v2, p0, LX/0O3z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/0JH9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0O3z;->LLJJIJIL:LX/0QnJ;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/1N1y;->LJIIIIZZ(Ljava/util/List;LX/0QnJ;)V

    return-void
.end method
