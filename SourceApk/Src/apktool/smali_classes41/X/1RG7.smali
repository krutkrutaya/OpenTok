.class public final LX/1RG7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;JII)V
    .locals 0

    iput-object p1, p0, LX/1RG7;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;

    iput-object p2, p0, LX/1RG7;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iput-wide p3, p0, LX/1RG7;->LLJJIJIIJIL:J

    iput p5, p0, LX/1RG7;->LLJJIJIL:I

    iput p6, p0, LX/1RG7;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1RG7;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;->isInteractivity()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RG7;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->longPressInteractionDelegate:LX/0BS3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BS3;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1RG7;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->playTaskManager:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    new-instance v3, LX/0FXH;

    const-string v0, "adFeInteractionDelayHide"

    invoke-direct {v3, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1RG7;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iget v1, p0, LX/1RG7;->LLJJIJIL:I

    iget v0, p0, LX/1RG7;->LLJJJ:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0FXH;->LIZJ:I

    new-instance v2, LX/0QSg;

    iget-object v1, p0, LX/1RG7;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;

    iget-object v0, p0, LX/1RG7;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-direct {v2, v1, v0}, LX/0QSg;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;)V

    iput-object v2, v3, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FXH;->LJ:Z

    invoke-virtual {v3}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceVideoDelegateKt@740c.initLongPressInteractionTask$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RG7;->LIZ()V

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
