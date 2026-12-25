.class public final LX/1J1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;


# instance fields
.field public final synthetic LIZ:LX/0372;

.field public final synthetic LIZIZ:LX/0SCY;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/07k3;

.field public final synthetic LJFF:J


# direct methods
.method public constructor <init>(LX/0372;LX/0SCY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/07k3;J)V
    .locals 0

    iput-object p1, p0, LX/1J1g;->LIZ:LX/0372;

    iput-object p2, p0, LX/1J1g;->LIZIZ:LX/0SCY;

    iput-object p3, p0, LX/1J1g;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p4, p0, LX/1J1g;->LIZLLL:J

    iput-object p6, p0, LX/1J1g;->LJ:LX/07k3;

    iput-wide p7, p0, LX/1J1g;->LJFF:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 11

    iget-object v0, p0, LX/1J1g;->LIZ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    iget-object v4, p0, LX/1J1g;->LIZIZ:LX/0SCY;

    sget-object v0, LX/1J1f;->GET_LOCAL_VIDEO_URL_FAIL:LX/1J1f;

    invoke-virtual {v0}, LX/1J1f;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J1g;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/1J1g;->LJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J1g;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, p2

    invoke-virtual/range {v4 .. v10}, LX/0SCY;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 11

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0JKO;->LJIILIIL(Z)V

    iget-object v0, p0, LX/1J1g;->LIZ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v1

    iget-object v0, p0, LX/1J1g;->LIZIZ:LX/0SCY;

    iget-object v3, v0, LX/0SCY;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1J1g;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1J1g;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "share as gif"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-interface/range {v1 .. v6}, LX/12qa;->LJJIIJ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1J1g;->LIZIZ:LX/0SCY;

    sget-object v0, LX/1J1f;->SUCCESS:LX/1J1f;

    invoke-virtual {v0}, LX/1J1f;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J1g;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/1J1g;->LJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J1g;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v8, ""

    const-string v9, ""

    invoke-virtual/range {v4 .. v10}, LX/0SCY;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
