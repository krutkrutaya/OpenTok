.class public final LX/1R14;
.super LX/13ei;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/1R14;->LIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1R14;->LIZIZ:J

    iput-object p3, p0, LX/1R14;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {p0}, LX/13ei;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R14;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V
    .locals 8

    sget-object v7, LX/1R12;->LLJJJ:LX/1R11;

    iget-wide v0, p0, LX/1R14;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, LX/1R11;->LJ(J)V

    new-instance v6, LX/1R1Q;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v6, v0}, LX/1R1Q;-><init>([Ljava/lang/Object;)V

    sget-object v5, LX/1R1M;->LIZ:LX/05vu;

    iget-object v4, p0, LX/1R14;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v3, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    iget-wide v1, p0, LX/1R14;->LIZIZ:J

    const/4 v0, 0x4

    invoke-direct {v3, p1, v1, v2, v0}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;-><init>(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;JI)V

    invoke-virtual {v6, v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p0, LX/1R14;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, LX/1R11;->LIZLLL(J)V

    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    sget-object v6, LX/1R12;->LLJJJ:LX/1R11;

    iget-wide v0, p0, LX/1R14;->LIZIZ:J

    invoke-virtual {v6, v0, v1}, LX/1R11;->LJ(J)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const-string p2, "js_callback_error"

    :cond_0
    new-instance v5, LX/1R1Q;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v5, v0}, LX/1R1Q;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/1R1M;->LIZ:LX/05vu;

    iget-object v3, p0, LX/1R14;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v2, LX/1R1K;

    iget-wide v0, p0, LX/1R14;->LIZIZ:J

    invoke-direct {v2, p1, p2, v0, v1}, LX/1R1K;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v5, v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p0, LX/1R14;->LIZIZ:J

    invoke-virtual {v6, v0, v1}, LX/1R11;->LIZLLL(J)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 8

    sget-object v7, LX/1R12;->LLJJJ:LX/1R11;

    iget-wide v0, p0, LX/1R14;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, LX/1R11;->LJ(J)V

    new-instance v6, LX/1R1Q;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v6, v0}, LX/1R1Q;-><init>([Ljava/lang/Object;)V

    sget-object v5, LX/1R1M;->LIZ:LX/05vu;

    iget-object v4, p0, LX/1R14;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v3, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    iget-wide v1, p0, LX/1R14;->LIZIZ:J

    const/16 v0, 0x8

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v6, v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p0, LX/1R14;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, LX/1R11;->LIZLLL(J)V

    return-void
.end method
