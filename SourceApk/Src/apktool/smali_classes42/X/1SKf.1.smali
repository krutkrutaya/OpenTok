.class public final LX/1SKf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/0T4l;
    .locals 2

    new-instance v1, LX/0T4l;

    invoke-direct {v1}, LX/0T4l;-><init>()V

    sget-boolean v0, LX/0OgK;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4e25

    :goto_0
    iput v0, v1, LX/0T4j;->LJFF:I

    sget-object v0, LX/1SKj;->NORMAL:LX/1SKj;

    iput-object v0, v1, LX/0T4l;->LJIILIIL:LX/1SKj;

    const/16 v0, 0x3e9

    iput v0, v1, LX/0T4j;->LJ:I

    return-object v1

    :cond_0
    const/16 v0, 0x4e22

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;)LX/0T4l;
    .locals 4

    invoke-static {}, LX/1SKf;->LIZ()LX/0T4l;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getDanmakuID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T4l;->K0(Ljava/lang/String;)V

    sget-object v0, LX/1SKj;->NORMAL:LX/1SKj;

    iput-object v0, v3, LX/0T4l;->LJIILIIL:LX/1SKj;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T4j;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, LX/0T4l;->LJIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getOffsetTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0T4j;->LIZLLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T4l;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/0T4l;->LJIILJJIL:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v3, LX/0T4l;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0T4k;->LJIIJ:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getHasDigged()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getDiggCount()J

    move-result-wide v1

    long-to-int v0, v1

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_0
    iput-wide v0, v3, LX/0T4l;->LJIIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getHasDigged()Z

    move-result v0

    iput-boolean v0, v3, LX/0T4l;->LJJI:Z

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repo/DanmakuStruct;->getDiggCount()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static LIZJ(LX/1SKF;)LX/0T4l;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/1SKf;->LIZ()LX/0T4l;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fake_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T4l;->K0(Ljava/lang/String;)V

    sget-object v0, LX/1SKj;->NORMAL:LX/1SKj;

    iput-object v0, v3, LX/0T4l;->LJIILIIL:LX/1SKj;

    iput-wide v1, v3, LX/0T4j;->LIZJ:J

    iget-object v0, p0, LX/1SKF;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0T4j;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1SKF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, LX/0T4l;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T4l;->LJIIZILJ:Ljava/lang/String;

    iget-boolean v1, v3, LX/0T4l;->LJIILJJIL:Z

    const/4 v0, 0x1

    if-eq v0, v1, :cond_1

    iput-boolean v0, v3, LX/0T4l;->LJIILJJIL:Z

    iput-boolean v0, v3, LX/0T4k;->LJIIJ:Z

    :cond_1
    iget-wide v0, p0, LX/1SKF;->LIZIZ:J

    iput-wide v0, v3, LX/0T4j;->LIZLLL:J

    return-object v3
.end method
