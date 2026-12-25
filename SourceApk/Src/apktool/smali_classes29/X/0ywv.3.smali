.class public final LX/0ywv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.impl.ZeroRatingServiceImpl$tryUpdateConfig$1"
    f = "ZeroRatingServiceImpl.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

.field public final synthetic LLJJIJI:LX/0yxL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;LX/0yxL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;",
            "LX/0yxL;",
            "LX/03z4<",
            "-",
            "LX/0ywv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ywv;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iput-object p2, p0, LX/0ywv;->LLJJIJI:LX/0yxL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ywv;

    iget-object v1, p0, LX/0ywv;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iget-object v0, p0, LX/0ywv;->LLJJIJI:LX/0yxL;

    invoke-direct {v2, v1, v0, p2}, LX/0ywv;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;LX/0yxL;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "ZeroRatingServiceImpl@cb30.tryUpdateConfig$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0ywv;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZ:J

    sub-long v5, v1, v3

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionCheckMinIntervalMs:J

    cmp-long v0, v5, v3

    const-string v3, "skip "

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ywv;->LLJJIJI:LX/0yxL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " refresh, within min interval"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0yx7;->LIZIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->isInBenefit()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ywv;->LLJJIJI:LX/0yxL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " refresh, not in benefit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ywv;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZ:J

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0ywv;->LLJJIJI:LX/0yxL;

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ywy;->LIZ()LX/0N49;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0N49;->LJI(Landroid/content/Context;LX/0yxL;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
