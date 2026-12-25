.class public final LX/0xGy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.ads.EcSearchDiversionAdsManager$requestAndOpen$1$1$1"
    f = "EcSearchDiversionAdsManager.kt"
    l = {
        0xc4
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/01PC;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Landroid/net/Uri;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/01PC;JILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/01PC;",
            "JI",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0xGy;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0xGy;->LLJJIJI:J

    iput-object p3, p0, LX/0xGy;->LLJJIJIIJIL:LX/01PC;

    iput-wide p4, p0, LX/0xGy;->LLJJIJIL:J

    iput p6, p0, LX/0xGy;->LLJJJ:I

    iput-object p7, p0, LX/0xGy;->LLJJJIL:Landroid/content/Context;

    iput-object p8, p0, LX/0xGy;->LLJJJJ:Landroid/net/Uri;

    iput-object p9, p0, LX/0xGy;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0xGy;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0xGy;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0xGy;

    iget-wide v1, p0, LX/0xGy;->LLJJIJI:J

    iget-object v3, p0, LX/0xGy;->LLJJIJIIJIL:LX/01PC;

    iget-wide v4, p0, LX/0xGy;->LLJJIJIL:J

    iget v6, p0, LX/0xGy;->LLJJJ:I

    iget-object v7, p0, LX/0xGy;->LLJJJIL:Landroid/content/Context;

    iget-object v8, p0, LX/0xGy;->LLJJJJ:Landroid/net/Uri;

    iget-object v9, p0, LX/0xGy;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0xGy;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, p0, LX/0xGy;->LLJJL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0xGy;-><init>(JLX/01PC;JILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "EcSearchDiversionAdsManager@3b6b.requestAndOpen$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0xGy;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0xGy;->LLJJIJIIJIL:LX/01PC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0xGy;->LLJJIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0xGy;->LLJJIJIL:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget v1, p0, LX/0xGy;->LLJJJ:I

    const-string v0, "timeout"

    invoke-static {v2, v3, v4, v1, v0}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    iget-object v4, p0, LX/0xGy;->LLJJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0xGy;->LLJJJJ:Landroid/net/Uri;

    iget-object v2, p0, LX/0xGy;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0xGy;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xGy;->LLJJL:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/1Tex;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0xGy;->LLJJIJI:J

    iput v2, p0, LX/0xGy;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
