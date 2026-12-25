.class public final LX/1aCW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Isp;


# instance fields
.field public final synthetic LIZ:LX/1aCU;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/1aCU;J)V
    .locals 0

    iput-object p1, p0, LX/1aCW;->LIZ:LX/1aCU;

    iput-wide p2, p0, LX/1aCW;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/bytedance/android/livesdk/live/model/FilterInfoData;)V
    .locals 8

    iget-object v5, p0, LX/1aCW;->LIZ:LX/1aCU;

    iget-wide v3, v5, LX/1aCU;->LJJIJIIJI:J

    iget-wide v1, p0, LX/1aCW;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    if-nez p1, :cond_1

    iput-boolean v7, v5, LX/1aCU;->LJJ:Z

    const-string v0, "liveEnd"

    invoke-virtual {v5, v0}, LX/1aCU;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aCW;->LIZ:LX/1aCU;

    invoke-virtual {v0}, LX/1aCU;->LJIIL()V

    :cond_1
    iget-object v0, p0, LX/1aCW;->LIZ:LX/1aCU;

    iget-object v6, v0, LX/1aCU;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

    if-eqz v6, :cond_2

    iget-wide v1, p0, LX/1aCW;->LIZIZ:J

    xor-int/lit8 v5, p1, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v6, v1, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;->Ma3(J)LX/1GuZ;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v7, v7}, LX/1GuZ;->LIZ(LX/1GuZ;LX/07Pa;ZI)LX/1GuZ;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;->La3(JLX/1GuZ;)V

    :cond_2
    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
