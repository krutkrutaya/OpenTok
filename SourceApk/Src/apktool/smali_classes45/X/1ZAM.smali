.class public final LX/1ZAM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

.field public final synthetic LIZLLL:LX/19fk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;LX/19fk;)V
    .locals 0

    iput-object p1, p0, LX/1ZAM;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ZAM;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1ZAM;->LIZJ:Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    iput-object p4, p0, LX/1ZAM;->LIZLLL:LX/19fk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1ZAM;->LIZJ:Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    invoke-interface {v0, p1, p0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    new-instance v4, LX/1ZAN;

    sget-object v3, LX/1ZAR;->FAILED:LX/1ZAR;

    const-wide/16 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v4, v3, v1, v2, v0}, LX/1ZAN;-><init>(LX/1ZAR;JI)V

    sget-object v2, LX/0Rkv;->LIZ:LX/0Rkv;

    iget-object v1, p0, LX/1ZAM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZAM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, LX/0Rkv;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/1ZAN;)Z

    return-void
.end method

.method public final onProgress(Ljava/lang/String;I)V
    .locals 9

    sget-object v2, LX/0Rkv;->LIZ:LX/0Rkv;

    iget-object v1, p0, LX/1ZAM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZAM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Rkv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/1ZAN;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, LX/1ZAN;->LIZ:LX/1ZAR;

    sget-object v0, LX/1ZAR;->GENERATING:LX/1ZAR;

    if-eq v3, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1ZAM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZAM;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, LX/1ZAN;->LIZIZ:Ljava/lang/String;

    iget v5, v2, LX/1ZAN;->LIZJ:I

    iget-wide v7, v2, LX/1ZAN;->LJ:J

    new-instance v2, LX/1ZAN;

    move v6, p2

    invoke-direct/range {v2 .. v8}, LX/1ZAN;-><init>(LX/1ZAR;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0, v2}, LX/0Rkv;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/1ZAN;)Z

    return-void
.end method

.method public final onReady(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    iget-object v0, p0, LX/1ZAM;->LIZJ:Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    invoke-interface {v0, p1, p0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    sget-object v3, LX/0Rkv;->LIZJ:Ljava/lang/Object;

    iget-object v2, p0, LX/1ZAM;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1ZAM;->LIZIZ:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0Rkv;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZAN;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/1ZAN;->LIZ:LX/1ZAR;

    sget-object v0, LX/1ZAR;->GENERATING:LX/1ZAR;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-wide v8, v2, LX/1ZAN;->LJ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    new-instance v3, LX/1ZAN;

    sget-object v4, LX/1ZAR;->SUCCESS:LX/1ZAR;

    const/16 v7, 0x64

    move v6, p3

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LX/1ZAN;-><init>(LX/1ZAR;Ljava/lang/String;IIJ)V

    sget-object v2, LX/0Rkv;->LIZ:LX/0Rkv;

    iget-object v1, p0, LX/1ZAM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZAM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0Rkv;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/1ZAN;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/1ZAM;->LIZLLL:LX/19fk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-virtual {v3}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v9

    const-string v10, "enter_from"

    const-string v8, ""

    if-eqz v9, :cond_c

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_0
    const-string v0, "enter_method"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v8

    :cond_3
    const-string v3, "token_type"

    if-eqz v9, :cond_9

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_1
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v11, "search_id"

    if-eqz v9, :cond_4

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v8

    :cond_5
    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v11, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v10, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v3, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "search_result_id"

    if-eqz v9, :cond_6

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-virtual {v5, v3, v8, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "mt_help_post_card"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Rkw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rky;

    invoke-virtual {v0}, LX/0Rky;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_type"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_card_load_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "personal_homepage"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "mt_help_post_profile_banner"

    goto :goto_1

    :cond_a
    const-string v0, "click_help_post_floating"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v6, "mt_help_post_floating"

    goto :goto_1

    :cond_b
    move-object v6, v8

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, LX/19fk;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v8

    :cond_d
    if-eqz v9, :cond_2

    goto/16 :goto_0

    :cond_e
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
