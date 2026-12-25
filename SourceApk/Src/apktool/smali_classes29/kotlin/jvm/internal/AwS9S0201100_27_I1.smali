.class public Lkotlin/jvm/internal/AwS9S0201100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yZh;IJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->i2:I

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->j3:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS368S0200000_27_I1;LX/0zX3;JII)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->j3:J

    iput p5, v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0201100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v1, p1

    check-cast v1, LX/0ya9;

    instance-of v0, v1, LX/0yZs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0yZs;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZh;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->i2:I

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->j3:J

    invoke-virtual/range {v0 .. v5}, LX/0yZh;->LIZLLL(LX/0yZs;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0201100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const-string v3, "ai_tip"

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "ai_tip upload_task error timeout"

    invoke-virtual {v1, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->TIMEOUT:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zX3;

    iget-object v1, v0, LX/0zX3;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->texts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v10, v0

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v10, v0

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zX3;

    iget-object v2, v0, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v3, LX/0zX1;->FAILURE:LX/0zX1;

    sget-object v4, LX/0zX0;->UPLOAD_TOS_FAIL:LX/0zX0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->j3:J

    sub-long/2addr v6, v0

    const-wide/16 v8, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->i2:I

    const/4 p1, 0x0

    invoke-static/range {v2 .. v12}, LX/0zX2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0zX1;LX/0zX0;Ljava/lang/String;JJIIZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_tip upload_task error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->NO_RESULT_RETURN:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0201100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0201100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0201100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0201100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
