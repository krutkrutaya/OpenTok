.class public final LX/0JSq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJIFFI:LX/04HN;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    sput-object p1, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJIFFI:LX/04HN;

    sget-object v0, LX/04HN;->STRONG:LX/04HN;

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Zj3;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Zj3;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
