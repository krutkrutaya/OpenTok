.class public final LX/12O9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08kq;


# instance fields
.field public final synthetic LL:LX/1MVV;


# direct methods
.method public constructor <init>(LX/1MVV;)V
    .locals 0

    iput-object p1, p0, LX/12O9;->LL:LX/1MVV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final KD(Ljava/lang/Exception;)V
    .locals 7

    iget-object v5, p0, LX/12O9;->LL:LX/1MVV;

    iget-object v4, v5, LX/1MVV;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, LX/1MVV;->LIZLLL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-wide v2, v5, LX/1MVV;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1MVV;->LIZJ:J

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5, v4, v1}, LX/1MVV;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v3

    iget-object v0, p0, LX/12O9;->LL:LX/1MVV;

    iget-object v5, v0, LX/1MVV;->LIZIZ:LX/038Y;

    iget-object v0, v0, LX/1MVV;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, LX/12O9;->LL:LX/1MVV;

    iget-object v0, v0, LX/1MVV;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v4, v0, v1}, LX/1MVV;->LIZJ(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/12O9;->LL:LX/1MVV;

    iput-boolean v6, v0, LX/1MVV;->LJ:Z

    return-void

    :cond_3
    iget-wide v2, v5, LX/1MVV;->LIZJ:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1MVV;->LIZJ:J

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VM1(LX/017l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017l<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/06gM;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/017l;->LIZ:Ljava/lang/Object;

    :goto_0
    const/16 v1, 0xd

    invoke-direct {v5, v1, v2}, LX/06gM;-><init>(ILjava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, p0, LX/12O9;->LL:LX/1MVV;

    iget-object v1, v1, LX/1MVV;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12O9;->LL:LX/1MVV;

    iget-object v0, v0, LX/1MVV;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    :cond_1
    iget-object v0, p0, LX/12O9;->LL:LX/1MVV;

    iget-object v0, v0, LX/1MVV;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/12O9;->LL:LX/1MVV;

    iget-wide v0, v0, LX/1MVV;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_2
    const-string v0, "user_digged"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v4, v5, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/0MpY;

    invoke-direct {v0, v3}, LX/0MpY;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/12O9;->LL:LX/1MVV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1MVV;->LJ:Z

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
