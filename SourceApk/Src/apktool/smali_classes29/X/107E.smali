.class public final LX/107E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:[J

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0wfx<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/107E;->LIZIZ:[J

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss"

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/107E;->LIZJ:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 8
        0x2
        0x3
        0x5
        0x8
        0xc
    .end array-data
.end method

.method public constructor <init>(LX/1054;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/107E;->LIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    sget-object v0, LX/107E;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "3ds poll: unparsable expires_at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    instance-of v0, v3, LX/107f;

    move-object/from16 v12, p0

    if-eqz v0, :cond_a

    move-object v11, v3

    check-cast v11, LX/107f;

    iget v2, v11, LX/107f;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v11, LX/107f;->LLJJJJ:I

    :goto_0
    iget-object v2, v11, LX/107f;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, LX/107f;->LLJJJJ:I

    const/4 v0, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_6

    if-ne v1, v9, :cond_f

    iget v3, v11, LX/107f;->LLJJIJIL:I

    iget-object v7, v11, LX/107f;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v11, LX/107f;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v5, v11, LX/107f;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0wfx;

    instance-of v0, v2, LX/0wfw;

    const-string v4, ""

    if-eqz v0, :cond_c

    check-cast v2, LX/0wfw;

    iget-object v13, v2, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "3ds poll: attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/6 success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->status:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->expiresAt:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/107E;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->status:Ljava/lang/String;

    invoke-static {v0}, LX/1052;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "complete_in_progress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1086;

    invoke-direct {v0, v13}, LX/1086;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)V

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x7

    if-ge v3, v0, :cond_b

    if-le v3, v8, :cond_9

    sget-object v1, LX/107E;->LIZIZ:[J

    add-int/lit8 v0, v3, -0x2

    aget-wide v0, v1, v0

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    iget-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    add-long v16, v16, v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v2, v16, v14

    if-ltz v2, :cond_4

    new-instance v0, LX/1087;

    invoke-direct {v0, v13}, LX/1087;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)V

    return-object v0

    :cond_4
    iput-object v5, v11, LX/107f;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/107f;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v7, v11, LX/107f;->LLJJIJIIJIL:LX/03KJ;

    iput v3, v11, LX/107f;->LLJJIJIL:I

    iput v8, v11, LX/107f;->LLJJJJ:I

    invoke-static {v0, v1, v11}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget v3, v11, LX/107f;->LLJJIJIL:I

    iget-object v7, v11, LX/107f;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v11, LX/107f;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v5, v11, LX/107f;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-eqz p2, :cond_8

    invoke-static/range {p2 .. p2}, LX/107E;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_9
    :goto_2
    iget-object v0, v12, LX/107E;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object v5, v11, LX/107f;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/107f;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v7, v11, LX/107f;->LLJJIJIIJIL:LX/03KJ;

    iput v3, v11, LX/107f;->LLJJIJIL:I

    iput v9, v11, LX/107f;->LLJJJJ:I

    invoke-interface {v0, v5, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_a
    new-instance v11, LX/107f;

    invoke-direct {v11, v12, v3}, LX/107f;-><init>(LX/107E;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/1087;

    invoke-direct {v0, v13}, LX/1087;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)V

    return-object v0

    :cond_c
    instance-of v0, v2, LX/0wfz;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "3ds poll: request failed at attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stop polling. checkoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/0wfz;

    iget-object v0, v2, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/1085;

    iget-object v0, v2, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, LX/1085;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
