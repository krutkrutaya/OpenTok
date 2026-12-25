.class public final LX/1Fc5;
.super LX/1Ofq;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/1FcG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/046g;)V
    .locals 2

    iput-object p2, p0, LX/1Fc5;->LIZIZ:LX/046Z;

    iput-object p1, p0, LX/1Fc5;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/1Ofq;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Fc5;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Fc5;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/1Fc5;->LIZIZ:LX/046Z;

    sget-object v3, LX/1FYp;->DOWNLOAD_INVALID_RESPONSE:LX/1FYp;

    const/4 v7, 0x0

    sget-object v0, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x3e8

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    invoke-static/range {v3 .. v15}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(IJJ)V
    .locals 3

    iput-wide p4, p0, LX/1Fc5;->LIZ:J

    iget-object v0, p0, LX/1Fc5;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Fc5;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Fc5;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Fc5;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/1Fc5;->LIZIZ:LX/046Z;

    new-instance v2, LX/1FcG;

    iget-wide v0, p0, LX/1Fc5;->LIZ:J

    invoke-direct {v2, p2, v0, v1}, LX/1FcG;-><init>(Ljava/lang/String;J)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
