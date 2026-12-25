.class public final LX/0kxR;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ksR;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJJJ:LX/0kqw;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0ksR;LX/0kqw;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-wide p1, p0, LX/0kxR;->LL:J

    iput-object p7, p0, LX/0kxR;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0kxR;->LLJJIJIIJIL:LX/0ksR;

    iput-object p3, p0, LX/0kxR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p8, p0, LX/0kxR;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0kxR;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p5, p0, LX/0kxR;->LLJJJJ:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    const-string v6, "SeriesPaymentServiceImpl@a944.makePurchase$disposable$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    instance-of v0, v4, LX/0Chs;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v4

    check-cast v0, LX/0Chs;

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v7, "create_failed"

    if-nez v5, :cond_3

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move-object/from16 v1, p0

    iget-wide v10, v1, LX/0kxR;->LL:J

    iget-object v12, v1, LX/0kxR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/0kxR;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0ksR;->enterFrom:Ljava/lang/String;

    :goto_2
    iget-object v14, v1, LX/0kxR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v15, v1, LX/0kxR;->LLJJJ:Ljava/util/Map;

    invoke-static/range {v7 .. v15}, LX/0l2M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;)V

    iget-object v0, v1, LX/0kxR;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v3, v1, LX/0kxR;->LLJJJJ:LX/0kqw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxV;

    if-nez v5, :cond_1

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown message"

    :cond_0
    :goto_4
    invoke-interface {v1, v3, v8, v0}, LX/0kxV;->LJIIJ(LX/0kqw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v0, v5

    goto :goto_4

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    move-object v9, v5

    goto :goto_1

    :cond_4
    const-string v8, "-1"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
