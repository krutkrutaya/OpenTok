.class public final LX/0QNN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09RU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;)V
    .locals 1

    iput-object p1, p0, LX/0QNN;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/09RU;

    iget-object v0, p0, LX/0QNN;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0u48;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v7, LX/0u49;->VIDEO:LX/0u49;

    invoke-virtual {v7}, LX/0u49;->getPeriod()I

    move-result v1

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, LX/0u49;->getMaxCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0u48;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v7}, LX/0u49;->getKeyForStart()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0u49;->getKeyForStart()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {v7}, LX/0u48;->LIZ(LX/0u49;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v7}, LX/0u49;->getKeyForCount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record followCnt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecMore"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0QNN;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->LLJJJ:J

    iget-object v1, p0, LX/0QNN;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    new-instance v0, LX/0QMp;

    invoke-direct {v0}, LX/0QMp;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0QNN;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    iget-object v1, p1, LX/09RU;->LLJJIJIL:LX/09Qx;

    iget-boolean v0, p1, LX/09RU;->LLJJJ:Z

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->Ma3(LX/09Qx;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0QNN;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    iget-object v0, p1, LX/09RU;->LLJJIJIL:LX/09Qx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->Ka3(LX/09Qx;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0QNN;->LL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QNP;

    invoke-direct {v0, v1}, LX/0QNP;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
