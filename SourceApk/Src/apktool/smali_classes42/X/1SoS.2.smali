.class public final LX/1SoS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1SoS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    iput-object p2, p0, LX/1SoS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1SoS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1SoS;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1SoS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1SoS;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SoS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/1SoS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1SoS;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1SoS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->iu()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;->Na3(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1SoS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->Dt(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedRelationStandardButtonAssem@2ed8.scheduleNormalDismiss$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SoS;->LIZ()V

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
