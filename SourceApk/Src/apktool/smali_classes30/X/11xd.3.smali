.class public final LX/11xd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 0

    iput-object p1, p0, LX/11xd;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/11xd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11xd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/11xd;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/11xd;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/11xd;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/11xd;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/11xd;->LLJJJJJIL:I

    iput-object p9, p0, LX/11xd;->LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "nearby_session_id"

    iget-object v0, p0, LX/11xd;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nearby_inner_session_id"

    iget-object v0, p0, LX/11xd;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    iget-object v0, p0, LX/11xd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    :try_start_1
    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "author_id"

    iget-object v0, p0, LX/11xd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "request_id"

    iget-object v0, p0, LX/11xd;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/11xd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "aweme_type"

    iget-object v0, p0, LX/11xd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "displayed_title"

    iget-object v0, p0, LX/11xd;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poi_id"

    iget-object v0, p0, LX/11xd;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collect_info"

    iget-object v0, p0, LX/11xd;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nearby_tab_city_id"

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v2, v1, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "sound"

    iget v0, p0, LX/11xd;->LLJJJJJIL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "ttls_nearby_auto_video_sound_click"

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    iget-object v0, p0, LX/11xd;->LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v3, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportSoundClick aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11xd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/11xd;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report sound click error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NearbyAutoPlayMobTracker$Companion@f49.reportSoundClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/11xd;->LIZ()V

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
