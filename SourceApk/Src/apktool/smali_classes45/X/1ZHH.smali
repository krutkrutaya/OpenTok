.class public final LX/1ZHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1ZHF;

.field public final synthetic LLJJIJIIJIL:LX/1ZHI;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;


# direct methods
.method public constructor <init>(JLX/1ZHF;LX/1ZHI;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;)V
    .locals 0

    iput-wide p1, p0, LX/1ZHH;->LL:J

    iput-object p3, p0, LX/1ZHH;->LLJJIJI:LX/1ZHF;

    iput-object p4, p0, LX/1ZHH;->LLJJIJIIJIL:LX/1ZHI;

    iput-object p5, p0, LX/1ZHH;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v6, "SearchAdAISummarySession$CardRecord@50fb.startRequest$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v5, LY/ACallableS236S0200000_43_I1;

    iget-object v4, p0, LX/1ZHH;->LLJJIJIIJIL:LX/1ZHI;

    iget-object v3, p0, LX/1ZHH;->LLJJIJI:LX/1ZHF;

    const/4 v2, 0x0

    invoke-direct {v5, v4, v3, v2}, LY/ACallableS236S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v7

    iget-wide v8, p0, LX/1ZHH;->LL:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/1ZHH;->LLJJIJI:LX/1ZHF;

    iget-object v2, v2, LX/1ZHF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03wu;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/06pK;->LJJIJLIJ(JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)LX/1SNS;

    move-result-object v5

    new-instance v4, LX/1ZHE;

    iget-object v3, p0, LX/1ZHH;->LLJJIJIIJIL:LX/1ZHI;

    iget-object v2, p0, LX/1ZHH;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    invoke-direct {v4, v0, v1, v3, v2}, LX/1ZHE;-><init>(JLX/1ZHI;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;)V

    invoke-virtual {v5, v4}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v4

    new-instance v3, LX/1DhJ;

    iget-object v2, p0, LX/1ZHH;->LLJJIJIIJIL:LX/1ZHI;

    invoke-direct {v3, v0, v1, v2}, LX/1DhJ;-><init>(JLX/1ZHI;)V

    invoke-virtual {v4, v3}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
