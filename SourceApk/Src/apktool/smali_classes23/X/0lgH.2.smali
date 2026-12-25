.class public final LX/0lgH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0lgH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iput-object p2, p0, LX/0lgH;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "VideoViewCell@c979.doInit$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0lgH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v2, p0, LX/0lgH;->LL:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/08U0;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

    new-instance v0, LX/08iJ;

    invoke-direct {v0, v3}, LX/08iJ;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V

    invoke-direct {v1, v3, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;Landroid/view/View;LX/08iJ;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
