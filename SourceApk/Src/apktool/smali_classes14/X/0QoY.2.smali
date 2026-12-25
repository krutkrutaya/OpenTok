.class public final LX/0QoY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NuR;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0NuR;Z)V
    .locals 1

    iput-object p1, p0, LX/0QoY;->LL:LX/0NuR;

    iput-boolean p2, p0, LX/0QoY;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0QoY;->LL:LX/0NuR;

    iget-object v2, v0, LX/0NuR;->LJI:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v0, LX/0NuR;->LIZLLL:LX/0Bnh;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0QoY;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0QoY;->LL:LX/0NuR;

    iget-boolean v0, v1, LX/0NuR;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0NuR;->LJ:Z

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "showCommentGuideOutPushDialog(isCurrentInFriendsFeedV1: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->u2()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/04Sm;->u2()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_hot"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_follow"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_popular"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_explore"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/05qh;->LIZIZ:LX/05qh;

    invoke-virtual {v0, v2}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_series"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homepage_nearby"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0QoY;->LL:LX/0NuR;

    iget-object v1, v0, LX/0NuR;->LIZJ:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0NuR;->LJII:LX/0NuW;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/0QoY;->LL:LX/0NuR;

    iget-object v3, v0, LX/0NuR;->LIZJ:Landroid/os/Handler;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0NuR;->LJII:LX/0NuW;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v0, p0, LX/0QoY;->LL:LX/0NuR;

    iget-object v0, v0, LX/0NuR;->LIZ:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, LX/0QoY;->LL:LX/0NuR;

    iget-object v0, v0, LX/0NuR;->LIZLLL:LX/0Bnh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
