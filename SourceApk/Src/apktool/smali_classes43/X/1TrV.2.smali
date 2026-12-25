.class public final LX/1TrV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotTracker$1"
    f = "MallTabSnapshotTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TrX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public synthetic LL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1TrV;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/1TrV;

    invoke-direct {v0, p2}, LX/1TrV;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/1TrV;->LL:Ljava/lang/Object;

    return-object v0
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
    .locals 22

    const-string v5, "MallTabSnapshotTracker@42df.<init>$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    :try_start_0
    sget-object v2, LX/1TrX;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "state"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    if-nez v6, :cond_1

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    const/4 v14, 0x0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v7, 0x0

    move-wide v9, v7

    move-wide v11, v7

    move-wide v15, v7

    move-object/from16 v17, v14

    move-wide/from16 v18, v7

    move-wide/from16 v20, v7

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;-><init>(JJJLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;JLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;JJ)V

    :cond_1
    sput-object v6, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    new-instance v1, LX/1TrW;

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    invoke-direct {v1, v0}, LX/1TrW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;)V

    sput-object v1, LX/1TrX;->LJ:LX/1TrW;

    sget-object v4, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setProcessLaunches(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
