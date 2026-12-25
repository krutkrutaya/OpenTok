.class public final LX/1ChW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfO;


# instance fields
.field public final synthetic LIZ:LX/1ChY;

.field public final synthetic LIZIZ:LX/1ChX;


# direct methods
.method public constructor <init>(LX/1ChY;LX/1ChX;)V
    .locals 0

    iput-object p1, p0, LX/1ChW;->LIZ:LX/1ChY;

    iput-object p2, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cei;)V
    .locals 4

    iget-object v1, p0, LX/1ChW;->LIZ:LX/1ChY;

    iget-object v0, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    invoke-virtual {v1, v0}, LX/1ChY;->LJI(LX/1ChX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1Cei;->LIZ:LX/1Cex;

    iget-object v0, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    iget-object v0, v0, LX/1ChX;->LJI:LX/1Cex;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1ChX;->LJIIIIZZ:LX/1CfT;

    iput-object p1, v3, LX/1ChX;->LJIIIZ:LX/1Cei;

    iget-object v2, p0, LX/1ChW;->LIZ:LX/1ChY;

    iget-object v1, v3, LX/1ChX;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-object v0, v3, LX/1ChX;->LJII:LX/1Cha;

    invoke-virtual {v2, v1, v0, p1}, LX/1ChY;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1Cha;LX/1Cei;)V

    iget-object v0, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    iget-boolean v0, v0, LX/1ChX;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ChW;->LIZ:LX/1ChY;

    iget-object v0, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    invoke-virtual {v1, v0}, LX/1ChY;->LIZLLL(LX/1ChX;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1CfN;)V
    .locals 5

    iget-object v1, p0, LX/1ChW;->LIZ:LX/1ChY;

    iget-object v0, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    invoke-virtual {v1, v0}, LX/1ChY;->LJI(LX/1ChX;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ChW;->LIZ:LX/1ChY;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1ChY;->LJIIZILJ:LX/1ChX;

    iget-object v0, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    iput-object v1, v0, LX/1ChX;->LJIIIIZZ:LX/1CfT;

    iget-object v1, v0, LX/1ChX;->LJFF:LX/1CfY;

    iget-object v0, v0, LX/1ChX;->LJI:LX/1Cex;

    invoke-interface {v1, v0}, LX/1CfY;->LJI(LX/1Cex;)V

    iget-object v0, p0, LX/1ChW;->LIZ:LX/1ChY;

    iget-object v4, v0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v3, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xd7

    invoke-direct {v2, v3, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1ChX;LX/1CfN;I)V

    const/4 v1, 0x1

    const-string v0, "render.load.failure"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v2, LX/1Chc;->FAIL_LYNX_LOAD_FAIL:LX/1Chc;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1ChX;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    invoke-virtual {v4, v2, v1, v0}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    sget-object v2, LX/1Ck3;->LYNX_LOAD_FAILED:LX/1Ck3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1ChX;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    invoke-virtual {v4, v2, v1, v0}, LX/1Cjy;->LLD(LX/1Ck3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    return-void
.end method

.method public final LIZJ(LX/1Cez;)V
    .locals 5

    iget-object v1, p0, LX/1ChW;->LIZ:LX/1ChY;

    iget-object v0, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    invoke-virtual {v1, v0}, LX/1ChY;->LJI(LX/1ChX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1Cez;->LIZ:LX/1Cex;

    iget-object v0, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    iget-object v0, v0, LX/1ChX;->LJI:LX/1Cex;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ChW;->LIZ:LX/1ChY;

    iget-object v4, v0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v3, p0, LX/1ChW;->LIZIZ:LX/1ChX;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xd8

    invoke-direct {v2, p1, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1ChX;I)V

    const/4 v1, 0x1

    const-string v0, "render.load.start"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v1, "rd_e2e_lynx_card_load_start_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, LX/1Chc;->LYNX_CARD_LOAD_START:LX/1Chc;

    iget-object v0, v3, LX/1ChX;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    sget-object v1, LX/1Ck3;->WAIT_GECKO:LX/1Ck3;

    iget-object v0, v3, LX/1ChX;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    invoke-virtual {v4, v1, v2, v0}, LX/1Cjy;->LLD(LX/1Ck3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_0
    return-void
.end method
