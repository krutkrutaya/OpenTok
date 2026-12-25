.class public final LX/1Cth;
.super LX/0FAk;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1CtW;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Cth;->LIZ:LX/1CtW;

    iput-wide p2, p0, LX/1Cth;->LIZIZ:J

    iput-object p4, p0, LX/1Cth;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p5, p0, LX/1Cth;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1Cth;->LJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0FAk;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPerformanceEvent(LX/0JmH;)V
    .locals 10

    instance-of v0, p1, LX/0JmI;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JmI;

    iget-object v1, p1, LX/0JmI;->LJFF:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Cth;->LIZ:LX/1CtW;

    iget-object v1, v3, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v2, LX/1Ctb;

    iget-wide v4, p0, LX/1Cth;->LIZIZ:J

    iget-object v6, p0, LX/1Cth;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v7, p0, LX/1Cth;->LIZLLL:Ljava/lang/String;

    iget-object v8, p0, LX/1Cth;->LJ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/1Ctb;-><init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
