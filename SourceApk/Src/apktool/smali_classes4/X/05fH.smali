.class public final LX/05fH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05bm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/05fH;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/05fH;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-boolean v0, LX/05bm;->LIZ:Z

    iget-object v6, p0, LX/05fH;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/05fH;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/05fH;->LLJJIJIIJIL:J

    invoke-static {}, LX/05bm;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v7, "app_log_isolation"

    const-string/jumbo v10, "retry_times"

    if-eqz v9, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/05bm;->LJIIJ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, LX/05bm;->LJIIJJI:Z

    sput-object v3, LX/05bm;->LJIIJ:Ljava/lang/String;

    sget-object v3, LX/05bm;->LJIIJ:Ljava/lang/String;

    sget-object v2, LX/05bm;->LJ:LX/01f2;

    invoke-virtual {v2, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/05bm;->LJFF:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0543;->LJFF:LX/01f2;

    invoke-virtual {v2, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v7, v8, v0, v8}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    const-string v3, "0"

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    sput-object v3, LX/05bm;->LJIIJ:Ljava/lang/String;

    :cond_4
    sget-boolean v2, LX/05bm;->LJII:Z

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "checkCurrentUser: again "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, LX/05bm;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/16 v5, 0xc8

    cmp-long v9, v0, v5

    if-gez v9, :cond_b

    sget-object v8, LX/05bm;->LJIIL:LX/05fH;

    iput-wide v0, v8, LX/05fH;->LLJJIJIIJIL:J

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->getHandler()Landroid/os/Handler;

    move-result-object v7

    const-wide/16 v3, 0x32

    cmp-long v2, v0, v3

    const-wide/16 v3, 0x64

    if-gtz v2, :cond_7

    const-wide/16 v5, 0x64

    :cond_6
    :goto_3
    invoke-static {v5, v6, v7, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    cmp-long v2, v0, v3

    if-lez v2, :cond_6

    const-wide/16 v3, 0x96

    cmp-long v2, v0, v3

    if-gtz v2, :cond_8

    const-wide/16 v5, 0x1f4

    goto :goto_3

    :cond_8
    const-wide/16 v5, 0x3e8

    goto :goto_3

    :cond_9
    move-object v2, v8

    goto :goto_2

    :cond_a
    move-object v2, v8

    goto :goto_1

    :cond_b
    const-string v1, "max"

    const-string/jumbo v0, "retry_times_max"

    invoke-static {v1, v0}, LX/05bm;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v7, v8, v0, v8}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/05bm;->LJIILIIL:Z

    if-nez v0, :cond_c

    const-wide/16 v2, 0x0

    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cold_boot"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v7, v8, v0, v8}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/05bm;->LJIILIIL:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    sput-boolean v0, LX/05bm;->LJIILIIL:Z

    :cond_d
    sget-object v1, LX/05bm;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/05bm;->LJ:LX/01f2;

    invoke-virtual {v0, v1, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05bm;->LJFF:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0543;->LJFF:LX/01f2;

    invoke-virtual {v0, v1, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AppLogIsolationManager$CheckUserRunnable@104b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05fH;->LIZ()V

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
