.class public final LX/1Fjp;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/1XgQ;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:J

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Omm;-><init>()V

    new-instance v0, LX/1XgQ;

    invoke-direct {v0}, LX/1XgQ;-><init>()V

    iput-object v0, p0, LX/1Fjp;->LJII:LX/1XgQ;

    const-string v1, ""

    iput-object v1, p0, LX/1Fjp;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/1Fgw;->TEXT_TO_IMAGE_PROGRESS:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fjp;->LJIIIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;->VIDEO:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    iput-object v0, p0, LX/1Fjp;->LJIIJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Fjp;->LJIIJJI:Ljava/util/List;

    iput-object v1, p0, LX/1Fjp;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Fju;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/1Fju;

    iget v2, v5, LX/1Fju;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fju;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Fju;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1Fju;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v5, LX/1Fju;->LLJJIJIIJIL:I

    invoke-static {p0, v5}, LX/0Omm;->LJIIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/1Fjp;->LJII:LX/1XgQ;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iput v2, v5, LX/1Fju;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/1XgQ;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1Fju;

    invoke-direct {v5, p0, p1}, LX/1Fju;-><init>(LX/1Fjp;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/1Fjs;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/1Fjs;

    iget v2, v14, LX/1Fjs;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/1Fjs;->LLJJJJ:I

    :goto_0
    iget-object v7, v14, LX/1Fjs;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v14, LX/1Fjs;->LLJJJJ:I

    const/16 v5, 0x64

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v14, LX/1Fjs;

    invoke-direct {v14, v10, v3}, LX/1Fjs;-><init>(LX/1Fjp;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    iget-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iget v8, v14, LX/1Fjs;->LLJJIJIL:I

    iget-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    const/4 v0, 0x1

    iput v0, v14, LX/1Fjs;->LLJJJJ:I

    invoke-super {v10, v4, v14}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v6, :cond_1

    return-object v6

    :pswitch_2
    iget-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v14, LX/1Fjs;->LL:LX/0ZdI;

    const/4 v0, 0x2

    iput v0, v14, LX/1Fjs;->LLJJJJ:I

    invoke-virtual {v10, v4, v14}, LX/1Fjp;->LJJJJJL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v10, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    invoke-static {v0, v1}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    iput-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    const/4 v0, 0x3

    iput v0, v14, LX/1Fjs;->LLJJJJ:I

    invoke-virtual {v10, v4, v14}, LX/1Fjp;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :pswitch_4
    iget-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->generateExtra:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "create_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v10, LX/1Fjp;->LJIIL:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/1FYb;->LIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v2, 0x1e

    int-to-long v2, v2

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const/4 v8, 0x0

    :cond_4
    :goto_2
    if-ge v8, v5, :cond_c

    iget-object v7, v10, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v7, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v7, "STARTED"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v4, :cond_5

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    const-string v8, ""

    :cond_6
    iput-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    iput-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iput-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    const/4 v7, 0x4

    iput v7, v14, LX/1Fjs;->LLJJJJ:I

    invoke-virtual {v10, v8, v14}, LX/1Fjp;->LJJJJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :pswitch_5
    iget-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    iget-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iget-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v10, LX/0Omm;->LIZJ:LX/1FjU;

    iget v8, v7, LX/1FjU;->LJII:I

    if-ge v8, v5, :cond_c

    iput-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    iput v8, v14, LX/1Fjs;->LLJJIJIL:I

    iput-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iput-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    const/4 v7, 0x5

    iput v7, v14, LX/1Fjs;->LLJJJJ:I

    invoke-virtual {v10, v4, v2, v3, v14}, LX/1Fjp;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :pswitch_6
    iget-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    iget-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iget v8, v14, LX/1Fjs;->LLJJIJIL:I

    iget-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iput-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    iput v8, v14, LX/1Fjs;->LLJJIJIL:I

    iput-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iput-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    const/4 v7, 0x6

    iput v7, v14, LX/1Fjs;->LLJJJJ:I

    invoke-virtual {v10, v14}, LX/0Omm;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6

    :pswitch_7
    iget-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    iget-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iget v8, v14, LX/1Fjs;->LLJJIJIL:I

    iget-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    const v11, -0xb909

    const/4 v12, 0x0

    iput-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    iput v8, v14, LX/1Fjs;->LLJJIJIL:I

    iput-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iput-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    const/4 v7, 0x7

    iput v7, v14, LX/1Fjs;->LLJJJJ:I

    const/16 v15, 0xe

    move-object v13, v12

    invoke-static/range {v10 .. v15}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6

    :pswitch_8
    iget-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    iget-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iget v8, v14, LX/1Fjs;->LLJJIJIL:I

    iget-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput-object v4, v14, LX/1Fjs;->LL:LX/0ZdI;

    iput v8, v14, LX/1Fjs;->LLJJIJIL:I

    iput-wide v0, v14, LX/1Fjs;->LLJJIJI:J

    iput-wide v2, v14, LX/1Fjs;->LLJJIJIIJIL:J

    const/16 v7, 0x8

    iput v7, v14, LX/1Fjs;->LLJJJJ:I

    invoke-static {v0, v1, v14}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v10, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v6, v10, LX/1Fjp;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v10, LX/1Fjp;->LJIIJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    iget-object v8, v10, LX/1Fjp;->LJIIJJI:Ljava/util/List;

    iget-object v9, v10, LX/1Fjp;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v10, LX/0Omm;->LIZJ:LX/1FjU;

    iget v2, v0, LX/1FjU;->LJIILL:I

    iget-object v0, v10, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskOutput;

    const/4 v4, 0x0

    const/16 v10, 0x18

    move-object v5, v4

    move-object v11, v4

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fjp;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "TextToImageServerProgressTask"

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Fjz;

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    move-object v2, v5

    check-cast v2, LX/1Fjz;

    iget v4, v2, LX/1Fjz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_8

    sub-int/2addr v4, v1

    iput v4, v2, LX/1Fjz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v2, LX/1Fjz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v2, LX/1Fjz;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_6

    if-ne v5, v4, :cond_9

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v6, "FINISHED"

    const-string v5, "CANCELED"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v26, ""

    move-object/from16 v6, p1

    if-eqz v6, :cond_3

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v5, v26

    if-eqz v6, :cond_5

    :cond_4
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-eqz v6, :cond_5

    move-object/from16 v26, v6

    :cond_5
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v27

    const/4 v8, 0x0

    const-string v12, "STARTED"

    const-string v13, "ASYNC"

    const-string v14, "GET_STATUS"

    const/4 v15, 0x0

    const-wide/16 v30, 0x0

    const v34, 0xfc7ff8f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v29, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput v0, v2, LX/1Fjz;->LLJJIJIIJIL:I

    invoke-virtual {v3, v5, v2}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput v4, v2, LX/1Fjz;->LLJJIJIIJIL:I

    invoke-static {v3, v2}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v2, LX/1Fjz;

    invoke-direct {v2, v3, v5}, LX/1Fjz;-><init>(LX/1Fjp;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;JLX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;",
            "J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-wide/from16 v1, p2

    instance-of v0, v5, LX/1Fk0;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    move-object v14, v5

    check-cast v14, LX/1Fk0;

    iget v4, v14, LX/1Fk0;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_3

    sub-int/2addr v4, v3

    iput v4, v14, LX/1Fk0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v14, LX/1Fk0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v14, LX/1Fk0;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;->timeOutSecond:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v10, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v3, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v8, v3

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long/2addr v3, v1

    cmp-long v0, v8, v3

    if-lez v0, :cond_5

    sget-object v8, LX/0OFr;->LIZIZ:LX/0OFr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "time out, limit="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " second"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ProgressTask"

    invoke-static {v8, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0xc

    iput v6, v14, LX/1Fk0;->LLJJIJIIJIL:I

    const v11, -0xb909

    invoke-static/range {v10 .. v15}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v14, LX/1Fk0;

    invoke-direct {v14, v10, v5}, LX/1Fk0;-><init>(LX/1Fjp;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, LX/1Fjw;

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    move-object v6, v5

    check-cast v6, LX/1Fjw;

    iget v4, v6, LX/1Fjw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v6, LX/1Fjw;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Fjw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Fjw;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object v3, v6, LX/1Fjw;->LL:LX/0ZdI;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GeneralI2VServerProgressTaskInput "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    if-eqz v0, :cond_4

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v3}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    const-string v21, ""

    :cond_3
    const-wide/16 v27, 0x0

    const v34, 0xfffdfff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v3, v6, LX/1Fjw;->LL:LX/0ZdI;

    iput v1, v6, LX/1Fjw;->LLJJIJIL:I

    invoke-virtual {v2, v0, v6}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    instance-of v0, v3, LX/1FeJ;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VServerProgressTaskInput;

    invoke-static {v0, v1}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RestoreTaskInput "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v6, LX/1Fjw;

    invoke-direct {v6, v2, v5}, LX/1Fjw;-><init>(LX/1Fjp;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fk2;

    move-object v6, p0

    if-eqz v0, :cond_7

    move-object v10, p2

    check-cast v10, LX/1Fk2;

    iget v2, v10, LX/1Fk2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Fk2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v10, LX/1Fk2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/1Fk2;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestProgress request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v1, v6, LX/1Fjp;->LJII:LX/1XgQ;

    iget-object v0, v6, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iput v5, v10, LX/1Fk2;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v10}, LX/1XgQ;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestProgress response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;->errCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    const-string v8, ""

    new-instance v0, LX/1Fjq;

    const/4 v9, 0x0

    invoke-direct {v0, v4, v6, v9}, LX/1Fjq;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;LX/1Fjp;LX/03z4;)V

    iput v3, v10, LX/1Fk2;->LLJJIJIIJIL:I

    if-nez v7, :cond_5

    invoke-virtual {v0, v10}, LX/1Fjq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    :goto_2
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_5
    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    new-instance v10, LX/1Fk2;

    invoke-direct {v10, v6, p2}, LX/1Fk2;-><init>(LX/1Fjp;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
