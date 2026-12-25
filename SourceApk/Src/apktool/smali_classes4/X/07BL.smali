.class public final synthetic LX/07BL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07BL;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-wide p2, p0, LX/07BL;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/07BL;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-wide v2, p0, LX/07BL;->LLJJIJI:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ProfilePageFragment@e348.onViewCreated$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cold start delayRunAfterFirstFeedCompleted get aweme cache delayTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfilePageFragment"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09ZR;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09ZU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
