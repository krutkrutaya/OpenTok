.class public final LX/1abK;
.super LX/1O9K;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

.field public final LLJJIJIIJIL:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/AIGCApi;Lorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1O9K;-><init>(Lcom/ss/android/ugc/aweme/aigc/AIGCApi;)V

    iput-object p1, p0, LX/1abK;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    iput-object p2, p0, LX/1abK;->LLJJIJIIJIL:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, LX/1Hh4;->AIGC_NET_FAST_GEN:LX/1Hh4;

    sget-object v3, LX/1EqP;->START:LX/1EqP;

    const/4 v4, 0x0

    const/16 v8, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/1abK;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    iget-object v3, p0, LX/1abK;->LLJJIJIIJIL:Lorg/json/JSONArray;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1abH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi$Api;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi$Api;->quickGenerate(Lorg/json/JSONArray;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS32S0100100_44_I1;

    const/4 v2, 0x2

    invoke-direct {v4, v0, v1, p0, v2}, LY/AfS32S0100100_44_I1;-><init>(JLX/1abK;I)V

    new-instance v3, LY/AfS32S0100100_44_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v1, p0, v2}, LY/AfS32S0100100_44_I1;-><init>(JLX/1abK;I)V

    invoke-virtual {v5, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/1O9K;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->start()Z

    return-void
.end method
