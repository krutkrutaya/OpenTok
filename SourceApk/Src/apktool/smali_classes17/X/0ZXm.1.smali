.class public final LX/0ZXm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZXm;

    invoke-direct {v0}, LX/0ZXm;-><init>()V

    sput-object v0, LX/0ZXm;->LIZ:LX/0ZXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;->LIZ:LX/0ZXo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZXo;->LIZ()Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi$InspirationSetting;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi$InspirationSetting;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;->LIZIZ(Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi$InspirationSetting;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS43S0110000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LY/AfS43S0110000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    new-instance v1, LY/AfS43S0110000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AfS43S0110000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZXl;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0ZXl;

    iget v2, v4, LX/0ZXl;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZXl;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0ZXl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ZXl;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;->LIZ:LX/0ZXo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZXo;->LIZ()Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;->LIZ()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v1, LX/1SNM;

    invoke-direct {v1, v0}, LX/1SNM;-><init>(LX/03D1;)V

    sget-object v0, LX/0ZXn;->LL:LX/0ZXn;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    iput v2, v4, LX/0ZXl;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0ZXl;

    invoke-direct {v4, p0, p1}, LX/0ZXl;-><init>(LX/0ZXm;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
