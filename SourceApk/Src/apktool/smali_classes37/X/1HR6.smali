.class public final LX/1HR6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.AIMusicConfigOptHelper$scheduleGenerateTasksIfNeeded$1"
    f = "AIMusicConfigOptHelper.kt"
    l = {
        0x168
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/1HR6;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1HR6;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1HR6;

    iget v0, p0, LX/1HR6;->LLJJIJIIJIL:I

    invoke-direct {v1, v0, p2}, LX/1HR6;-><init>(ILX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "AIMusicConfigOptHelper@4f22.scheduleGenerateTasksIfNeeded$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1HR6;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_8

    iget v5, p0, LX/1HR6;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :goto_0
    iget v0, p0, LX/1HR6;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_7

    sget-object v0, LX/1HR4;->LIZ:LX/1HR4;

    invoke-static {}, LX/1HQu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1HR4;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    sget-object v0, LX/1HR4;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, LX/1HR4;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-eqz v2, :cond_5

    :try_start_0
    sget-object v4, LX/1HR4;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v4
    :try_end_0
    .catch LX/00Q0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sget v0, LX/1HR4;->LJIIIIZZ:I

    if-lt v1, v0, :cond_1

    const-string v1, "AIMusicConfigOptHelper"

    const-string v0, "createAndAddUploaderPair uploaderTasks size >= maxTaskCount, skip"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_2
    :try_end_2
    .catch LX/00Q0; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :try_start_3
    invoke-static {}, LX/1HR4;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1HR4;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/1HR4;->LIZJ()Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/1XrY;

    invoke-direct {v3, v2}, LX/1XrY;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    iget-object v0, v3, LX/1XrY;->LIZJ:Lcom/ss/bduploader/BDImageUploader;

    invoke-virtual {v0, v6}, Lcom/ss/bduploader/BDImageUploader;->setPreheatUploader(I)V

    const-string v2, "AIMusicConfigOptHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pre upload hot filePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheDir:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HR4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1HRM;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1HRM;-><init>(Landroid/net/Uri;)V

    iget-object v0, v3, LX/1XrY;->LIZJ:Lcom/ss/bduploader/BDImageUploader;

    invoke-virtual {v0, v2, v6}, Lcom/ss/bduploader/BDImageUploader;->setMediaDataReader(Lcom/ss/bduploader/BDMediaDataReader;I)V

    sget-object v0, LX/1HRC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1XrY;->LIZJ:Lcom/ss/bduploader/BDImageUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->enableStartLockOpt()V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIILIIL()V

    const-string v1, "AIMusicConfigOptHelper"

    const-string v0, "createAndAddUploaderPair uploader start"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1HR8;

    sget-object v0, LX/1HR4;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v8, v0, v2, v3}, LX/1HR8;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1HRM;LX/1XrY;)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1
    :try_end_4
    .catch LX/00Q0; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    const-string v1, "AIMusicConfigOptHelper"

    const-string v0, "createAndAddUploaderPair authConfig null, skip"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_5
    :goto_2
    iget v0, p0, LX/1HR6;->LLJJIJIIJIL:I

    sub-int/2addr v0, v6

    if-ge v5, v0, :cond_0

    sget-wide v0, LX/1HR4;->LJIIIZ:J

    iput v5, p0, LX/1HR6;->LL:I

    iput v6, p0, LX/1HR6;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    const-string v0, "AIMusicConfigOptHelper@4f22.scheduleGenerateTasksIfNeeded$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AIMusicConfigOptHelper@4f22.scheduleGenerateTasksIfNeeded$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
