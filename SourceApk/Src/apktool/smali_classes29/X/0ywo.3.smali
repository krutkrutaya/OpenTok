.class public final LX/0ywo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yxE;


# instance fields
.field public LIZ:LX/040a;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0ywo;->LIZIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0yyM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yyM;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0yyM;->LIZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/0ywo;->LIZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ywo;->LIZ:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0yxd;->LIZ:LX/0yxd;

    invoke-virtual {v0}, LX/0yxd;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->exhaustedDelayMs:J

    iget-object v0, p0, LX/0ywo;->LIZIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ()LX/033M;

    move-result-object v5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0ywl;

    invoke-direct {v1, v3, v4, v6, v7}, LX/0ywl;-><init>(JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0ywo;->LIZ:LX/040a;

    return-void
.end method
