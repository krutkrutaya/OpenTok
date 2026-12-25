.class public final LX/07I9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    sput-object v0, LX/07I9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    return-void
.end method

.method public static final LIZ(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AG5;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0AG5<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Z5a;

    const/4 v12, 0x0

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v4, p4

    move-object/from16 v9, p3

    move v8, p2

    move-object/from16 v5, p5

    move-wide v6, p0

    invoke-direct/range {v3 .. v12}, LX/0Z5a;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;LX/0AG5;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZIZ([BLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qrF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0PRm;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0PRm;

    iget v2, v6, LX/0PRm;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0PRm;->LLJJIJI:I

    :goto_0
    iget-object v5, v6, LX/0PRm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0PRm;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0PRm;

    invoke-direct {v6, p3}, LX/0PRm;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const-string v0, "application/x-protobuf"

    invoke-static {p2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_6

    :try_start_0
    sget-object v1, LX/07I9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    if-eqz v1, :cond_5

    sget-object v0, LX/0AG6;->LIZ:LX/0AG6;

    iput v2, v6, LX/0PRm;->LLJJIJI:I

    invoke-interface {v1, p1, v0, p0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;->LJFF(Ljava/lang/String;LX/0AG6;[BLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/util/Map;

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/06ke;->LJIIJJI([B)Ljava/util/HashMap;

    move-result-object v5

    :goto_2
    new-instance v1, LX/0qrF;

    invoke-direct {v1, v5, v3}, LX/0qrF;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR200:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v1, LX/0qrF;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-direct {v1, v3, v0}, LX/0qrF;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v1
.end method
