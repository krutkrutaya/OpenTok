.class public final LX/0kxP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:LX/0ktf;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0ksR;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJJJLIIL:LX/0kqw;


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;JLjava/lang/String;LX/0ksR;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kqw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l0C;",
            "LX/0ktf;",
            "J",
            "Ljava/lang/String;",
            "LX/0ksR;",
            "Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;",
            "LX/0kqw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kxP;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kxP;->LLJJIJI:LX/0ktf;

    iput-wide p3, p0, LX/0kxP;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0kxP;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0kxP;->LLJJJ:LX/0ksR;

    iput-object p7, p0, LX/0kxP;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p8, p0, LX/0kxP;->LLJJJJ:Ljava/util/Map;

    iput-object p9, p0, LX/0kxP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p10, p0, LX/0kxP;->LLJJJJLIIL:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p1

    const-string v9, "SeriesPaymentServiceImpl@a944.makePurchase$disposable$11"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    instance-of v2, v0, LX/0Chs;

    if-eqz v2, :cond_8

    move-object v1, v0

    check-cast v1, LX/0Chr;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v2, :cond_7

    move-object v1, v0

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v14

    :goto_1
    move-object/from16 v1, p0

    iget-object v10, v1, LX/0kxP;->LL:LX/0l0C;

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    sget-object v11, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v12, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_6

    const-string v16, "server"

    :goto_2
    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v10, v1, LX/0kxP;->LLJJIJI:LX/0ktf;

    if-eqz v10, :cond_1

    sget-object v11, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v12, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, LX/0kyV;->SERVER:LX/0kyV;

    invoke-interface/range {v10 .. v15}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    const-string v15, "create_failed"

    if-nez v14, :cond_5

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-wide v2, v1, LX/0kxP;->LLJJIJIIJIL:J

    iget-object v8, v1, LX/0kxP;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v1, LX/0kxP;->LLJJJ:LX/0ksR;

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/0ksR;->enterFrom:Ljava/lang/String;

    :cond_2
    iget-object v7, v1, LX/0kxP;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v6, v1, LX/0kxP;->LLJJJJ:Ljava/util/Map;

    move-wide/from16 v18, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v23}, LX/0l2M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;)V

    iget-object v2, v1, LX/0kxP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v5, v1, LX/0kxP;->LLJJJJLIIL:LX/0kqw;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxV;

    if-nez v14, :cond_4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "unknown message"

    :cond_3
    :goto_5
    invoke-interface {v2, v5, v4, v1}, LX/0kxV;->LJIIJ(LX/0kqw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v1, v14

    goto :goto_5

    :cond_5
    move-object/from16 v17, v14

    goto :goto_3

    :cond_6
    move-object/from16 v16, v5

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_8
    const-string v4, "-1"

    goto/16 :goto_0

    :cond_9
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
