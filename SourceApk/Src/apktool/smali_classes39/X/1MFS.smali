.class public final LX/1MFS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1MFR;

.field public final synthetic LLJJIJI:LX/1MFT;


# direct methods
.method public constructor <init>(LX/1MFR;LX/1MFT;)V
    .locals 1

    iput-object p1, p0, LX/1MFS;->LL:LX/1MFR;

    iput-object p2, p0, LX/1MFS;->LLJJIJI:LX/1MFT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1MFS;->LL:LX/1MFR;

    iget-object v1, v0, LX/1MFR;->LJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1MFS;->LLJJIJI:LX/1MFT;

    iget-object v0, v0, LX/1MFT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/1MFQ;

    iget-object v5, p0, LX/1MFS;->LL:LX/1MFR;

    iget-object v0, p0, LX/1MFS;->LLJJIJI:LX/1MFT;

    invoke-direct {v4, v5, v0}, LX/1MFQ;-><init>(LX/1MFR;LX/1MFT;)V

    iget-object v0, p0, LX/1MFS;->LL:LX/1MFR;

    iget-object v1, v0, LX/1MFR;->LJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1MFS;->LLJJIJI:LX/1MFT;

    iget-object v0, v0, LX/1MFT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1MFU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v1, v5, LX/1MFR;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1MFQ;->LIZIZ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/1MFR;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1MFQ;->LIZIZ:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
