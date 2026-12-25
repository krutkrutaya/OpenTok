.class public final LX/1Biu;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Biw;


# direct methods
.method public constructor <init>(LX/1Biw;)V
    .locals 0

    iput-object p1, p0, LX/1Biu;->LL:LX/1Biw;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/1Biu;->LL:LX/1Biw;

    iget-object v1, v0, LX/1Biw;->LJIILLIIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/1Biu;->LL:LX/1Biw;

    iget-object v0, v1, LX/1Biw;->LJIILIIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ELC;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, LX/1BWP;->LIZ(Landroidx/fragment/app/Fragment;)LX/1BWJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/1Biu;->LL:LX/1Biw;

    iget-object v0, v0, LX/1Biw;->LJIILL:LX/02zD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Biu;->LL:LX/1Biw;

    iget-object v1, v0, LX/1Biw;->LJIILLIIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJ(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/1Biu;->LL:LX/1Biw;

    iget-object v1, v0, LX/1Biw;->LJIILLIIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/1Biu;->LL:LX/1Biw;

    iget-object v1, v0, LX/1Biw;->LJIILLIIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/1Biu;->LL:LX/1Biw;

    iget-object v1, v0, LX/1Biw;->LJIILLIIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1Biu;->LL:LX/1Biw;

    iget-object v0, v0, LX/1Biw;->LJIJ:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
