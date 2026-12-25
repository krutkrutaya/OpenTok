.class public final LX/1AIK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cmY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Z)V
    .locals 0

    iput-object p1, p0, LX/1AIK;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iput-boolean p2, p0, LX/1AIK;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cme;)V
    .locals 7

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v6

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v5

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/1AIK;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v2, LX/1AIS;->FULL_GRANTED:LX/1AIS;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AIS;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v0, p0, LX/1AIK;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0cme;->GRANTED_AFTER_REQUEST:LX/0cme;

    if-ne p1, v0, :cond_0

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/1AIK;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v6, :cond_1

    const-string v2, "click_full_access"

    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, LX/0Br1;->LJJIII(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_2

    const-string v2, "click_limit_access"

    goto :goto_1

    :cond_2
    const-string v2, "click_not_allow"

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/1AIK;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v2, LX/1AIS;->PARTIAL_GRANTED:LX/1AIS;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AIS;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1AIK;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v2, LX/1AIS;->DENIED:LX/1AIS;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AIS;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
