.class public final LX/0eOA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0eOO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:Z

.field public LJI:LX/0eO3;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/0eO3;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:LX/0eO3;

.field public LJIIJJI:LX/040a;

.field public LJIIL:LX/0eOE;

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0eOJ;LX/0eOZ;LX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0eOA;->LIZ:LX/033M;

    iput-object p2, p0, LX/0eOA;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/0eOA;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0eOA;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eOA;->LJIILIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/0eOA;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0eOA;->LJ:J

    iget-object v0, p0, LX/0eOA;->LJIIJJI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0eOA;->LJIIJJI:LX/040a;

    iput-object v1, p0, LX/0eOA;->LJIIJ:LX/0eO3;

    iget-object v0, p0, LX/0eOA;->LJIIL:LX/0eOE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0eOE;->LIZJ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0eOA;->LJIIL:LX/0eOE;

    iget-object v2, p0, LX/0eOA;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0eOI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0eOI;-><init>(Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eO9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0eO9;

    iget v2, v4, LX/0eO9;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eO9;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0eO9;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0eO9;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0eO9;

    invoke-direct {v4, p0, p1}, LX/0eO9;-><init>(LX/0eOA;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/0eOA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v4, LX/0eO9;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_3
    iget-boolean v0, p0, LX/0eOA;->LJIILIIL:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput-boolean v2, p0, LX/0eOA;->LJIILIIL:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;",
            "LX/03z4<",
            "-",
            "LX/0eON;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eOD;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/0eOD;

    iget v2, v6, LX/0eOD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0eOD;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0eOD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0eOD;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    iget-object v3, v6, LX/0eOD;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_7

    new-instance v1, LX/0eOH;

    const-string v0, "closet/outfit/generate full_body_image_data could not be decoded"

    invoke-direct {v1, v0}, LX/0eOH;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;->getTask()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    move-result-object v8

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v2, :cond_2

    :goto_1
    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "none"

    :cond_3
    if-eqz v8, :cond_4

    if-eqz p1, :cond_d

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    move-object v3, v8

    :goto_2
    if-eqz p1, :cond_d

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->results:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetResult;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetResult;->fullBodyImageData:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0eOC;

    invoke-direct {v0, v2, v4}, LX/0eOC;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v3, v6, LX/0eOD;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    iput v5, v6, LX/0eOD;->LLJJIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    move-object v8, v4

    goto :goto_1

    :cond_6
    new-instance v6, LX/0eOD;

    invoke-direct {v6, p0, p2}, LX/0eOD;-><init>(LX/0eOA;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, LX/0eOF;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->taskId:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0eOF;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, LX/0eOH;

    const-string v0, "closet/outfit/generate succeeded with no full_body_image_data"

    invoke-direct {v1, v0}, LX/0eOH;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance v3, LX/0eOH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closet/outfit/generate status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " task_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->status:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_b

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->errorCode:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status_msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0eOH;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_c
    move-object v0, v4

    goto :goto_3

    :cond_d
    new-instance v1, LX/0eOH;

    const-string v0, "closet/outfit/generate returned no response"

    invoke-direct {v1, v0}, LX/0eOH;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZLLL(JLX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0eO3;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/0eOB;

    if-eqz v0, :cond_8

    move-object v5, p6

    check-cast v5, LX/0eOB;

    iget v2, v5, LX/0eOB;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eOB;->LLJJJ:I

    :goto_0
    iget-object v3, v5, LX/0eOB;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0eOB;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_b

    iget-wide p1, v5, LX/0eOB;->LL:J

    iget-object p3, v5, LX/0eOB;->LLJJIJI:LX/0eO3;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0eON;

    :goto_1
    iget-wide v0, p0, LX/0eOA;->LJ:J

    cmp-long v5, p1, v0

    if-nez v5, :cond_a

    iget-object v0, p0, LX/0eOA;->LJIIJ:LX/0eO3;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0eOF;

    if-eqz v0, :cond_2

    iput-object p3, p0, LX/0eOA;->LJIIIIZZ:LX/0eO3;

    invoke-static {p1, p2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0eOA;->LJIIIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0eOA;->LJI:LX/0eO3;

    check-cast v3, LX/0eOF;

    iget-object v1, v3, LX/0eOF;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0eOA;->LJII:Ljava/lang/String;

    :cond_1
    iput-boolean v2, p0, LX/0eOA;->LJIILIIL:Z

    iput-object v4, p0, LX/0eOA;->LJIILJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0eOA;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0eOG;

    iget-object v0, v3, LX/0eOF;->LIZ:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, p3}, LX/0eOG;-><init>(Landroid/graphics/Bitmap;LX/0eO3;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/0eOH;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eOA;->LJIILIIL:Z

    check-cast v3, LX/0eOH;

    iget-object v3, v3, LX/0eOH;->LIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0eOA;->LJIILJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0eOA;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0eOL;

    iget-object v0, p0, LX/0eOA;->LJI:LX/0eO3;

    if-eqz v0, :cond_3

    move-object p3, v0

    :cond_3
    invoke-direct {v1, p3, v3, p1, p2}, LX/0eOL;-><init>(LX/0eO3;Ljava/lang/String;J)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0eOA;->LJ:J

    cmp-long v3, p1, v0

    if-eqz v3, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v4, p0, LX/0eOA;->LJIIL:LX/0eOE;

    iget-object v0, p0, LX/0eOA;->LJIIJ:LX/0eO3;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz p5, :cond_7

    new-instance v3, LX/0eOH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closet/outfit/generate failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0eOH;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iput-object p3, v5, LX/0eOB;->LLJJIJI:LX/0eO3;

    iput-wide p1, v5, LX/0eOB;->LL:J

    iput v2, v5, LX/0eOB;->LLJJJ:I

    invoke-virtual {p0, p4, v5}, LX/0eOA;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, LX/0eOB;

    invoke-direct {v5, p0, p6}, LX/0eOB;-><init>(LX/0eOA;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/0eOA;->LJIIL:LX/0eOE;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eOA;->LJIIJ:LX/0eO3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eOA;->LJIIJJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF(LX/0eO3;)V
    .locals 2

    iget-object v0, p0, LX/0eOA;->LJIIL:LX/0eOE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0eOE;->LIZIZ:LX/0eO3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0eOA;->LJIIJ:LX/0eO3;

    iget-object v0, p0, LX/0eOA;->LJIIJJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0eOA;->LJIIJJI:LX/040a;

    return-void

    :cond_1
    iput-object p1, p0, LX/0eOA;->LJIIJ:LX/0eO3;

    iget-boolean v0, p0, LX/0eOA;->LJFF:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0eOA;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/0eOA;->LJIIL:LX/0eOE;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eOA;->LJIIJJI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0eOA;->LJIIJJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0eOA;->LJIIJJI:LX/040a;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0eOA;->LJIIJ:LX/0eO3;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0eOA;->LJII(LX/0eO3;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0eOA;->LIZ:LX/033M;

    new-instance v1, LX/0eO4;

    invoke-direct {v1, p0, v3}, LX/0eO4;-><init>(LX/0eOA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0eOA;->LJIIJJI:LX/040a;

    return-void
.end method

.method public final LJII(LX/0eO3;)V
    .locals 18

    move-object/from16 v15, p1

    iget-object v10, v15, LX/0eO3;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    iput-object v2, v12, LX/0eOA;->LJIIJ:LX/0eO3;

    iget-object v0, v12, LX/0eOA;->LJIIL:LX/0eOE;

    if-nez v0, :cond_0

    iget-object v1, v12, LX/0eOA;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0eOI;

    invoke-direct {v0, v5}, LX/0eOI;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v12, LX/0eOA;->LJIIL:LX/0eOE;

    iget-object v0, v12, LX/0eOA;->LJI:LX/0eO3;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_4

    iput-object v2, v12, LX/0eOA;->LJIIJ:LX/0eO3;

    if-eqz v4, :cond_3

    iget-wide v0, v12, LX/0eOA;->LJ:J

    add-long/2addr v0, v6

    iput-wide v0, v12, LX/0eOA;->LJ:J

    iget-object v0, v4, LX/0eOE;->LIZJ:LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, v12, LX/0eOA;->LJIIL:LX/0eOE;

    :cond_3
    iget-object v1, v12, LX/0eOA;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0eOI;

    invoke-direct {v0, v5}, LX/0eOI;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0eOE;->LIZIZ:LX/0eO3;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0eOE;->LIZJ:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, v12, LX/0eOA;->LJIIJ:LX/0eO3;

    return-void

    :cond_5
    iput-object v2, v12, LX/0eOA;->LJIIJ:LX/0eO3;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0eOE;->LIZJ:LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-wide v0, v12, LX/0eOA;->LJ:J

    add-long/2addr v6, v0

    iput-wide v6, v12, LX/0eOA;->LJ:J

    iget-object v1, v12, LX/0eOA;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0eOI;

    invoke-direct {v0, v3}, LX/0eOI;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, LX/0eOA;->LIZLLL:Ljava/lang/String;

    invoke-static {v15}, LX/0eO0;->LIZ(LX/0eO3;)Ljava/util/List;

    move-result-object v9

    iget-object v11, v15, LX/0eO3;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_7

    :goto_1
    new-instance v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0eOA;->LIZ:LX/033M;

    new-instance v11, LX/0eO7;

    move-wide v13, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0eO7;-><init>(LX/0eOA;JLX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0eOE;

    invoke-direct {v0, v6, v7, v15, v1}, LX/0eOE;-><init>(JLX/0eO3;LX/040a;)V

    iput-object v0, v12, LX/0eOA;->LJIIL:LX/0eOE;

    return-void

    :cond_7
    move-object v11, v2

    goto :goto_1
.end method
