.class public final LX/19YM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/1XqG;LX/19YN;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06WW;->LJ(LX/1XqG;Z)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/19YN;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/19YO;

    invoke-direct {v0, p1}, LX/19YO;-><init>(LX/19YN;)V

    iput-object v0, p1, LX/19YN;->LIZIZ:LX/19YP;

    sget-object v0, LX/0bZz;->LIZ:Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/story/StoryDelayPublishData;->delayAfterClickPublishMs:J

    invoke-virtual {p1, v0, v1}, LX/19YN;->LIZLLL(J)V

    :cond_0
    return-object p0
.end method
