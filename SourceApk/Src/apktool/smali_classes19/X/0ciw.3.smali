.class public final LX/0ciw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x210

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ciw;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    new-instance v0, LX/0cGC;

    invoke-direct {v0, v4}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/09OA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/09OC;

    move-result-object v3

    sget-object v2, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/09h4;->LJJIFFI(LX/09OC;Ljava/lang/String;)LX/0ciz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ciz;->LIZIZ:LX/0cix;

    :goto_0
    sget-object v0, LX/0cix;->MULTI_DSP:LX/0cix;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v3}, LX/09h4;->LJJLIIIJL(LX/09OC;)V

    :cond_1
    iget-object v0, p0, LX/0ciw;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0cit;

    invoke-direct {v1, p1, v3, v4}, LX/0cit;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/09OC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0cGC;

    invoke-direct {v0, v4}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
