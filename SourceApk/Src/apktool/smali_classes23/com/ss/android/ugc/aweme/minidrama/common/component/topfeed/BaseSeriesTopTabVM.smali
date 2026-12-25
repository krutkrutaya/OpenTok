.class public abstract Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "LX/0lbY;",
        ">",
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "TSTATE;>;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0lbO;

.field public LLJJIJIIJIL:LX/0lbS;

.field public LLJJIJIL:LX/0lbM;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0lbF;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0lbO;

    invoke-direct {v0}, LX/0lbO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJIL:Z

    return-void
.end method

.method public static Oa3(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;LX/0lXW;)V
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0lbO;->LIZ(LX/0lXW;Z)V

    return-void
.end method


# virtual methods
.method public abstract Ka3()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;
.end method

.method public abstract La3()V
.end method

.method public Ma3(LX/0lXW;)V
    .locals 0

    return-void
.end method

.method public Na3()V
    .locals 0

    return-void
.end method

.method public final Pa3()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0Skb;->LJ()Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LL:Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJL:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ua3(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v1, LX/0lYD;

    invoke-direct {v1, v2}, LX/0lYD;-><init>(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    invoke-virtual {v0, v1, v2}, LX/0lbO;->LIZ(LX/0lXW;Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ma3(LX/0lXW;)V

    return-void
.end method

.method public final Qa3()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->La3()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJL:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ka3()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJ()V

    :cond_1
    new-instance v2, LX/0lYD;

    invoke-direct {v2, v1}, LX/0lYD;-><init>(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0lbO;->LIZ(LX/0lXW;Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ma3(LX/0lXW;)V

    return-void
.end method

.method public Ra3()V
    .locals 0

    return-void
.end method

.method public Sa3()V
    .locals 0

    return-void
.end method

.method public final Ta3(LX/0lbB;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0lbK;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Sa3()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    new-instance v0, LX/0lbM;

    invoke-direct {v0, p0}, LX/0lbM;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJIL:LX/0lbM;

    invoke-virtual {v1, v0}, LX/0lbO;->LIZJ(LX/0lYA;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0lbF;

    if-eqz v0, :cond_2

    check-cast p1, LX/0lbF;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJJ:LX/0lbF;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0lbI;

    if-eqz v0, :cond_3

    check-cast p1, LX/0lbI;

    iget-boolean v0, p1, LX/0lbI;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Pa3()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0lbU;->LIZ:LX/0lbU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Qa3()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0lbJ;

    if-eqz v0, :cond_6

    check-cast p1, LX/0lbJ;

    iget-boolean v0, p1, LX/0lbJ;->LIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0lbJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Pa3()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Qa3()V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0lbL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJIIJIL:LX/0lbS;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0lbS;->LIZ:Z

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Na3()V

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, LX/0lYE;

    check-cast p1, LX/0lbL;

    iget-object v0, p1, LX/0lbL;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0lYE;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    invoke-virtual {v0, v1, v2}, LX/0lbO;->LIZ(LX/0lXW;Z)V

    goto :goto_1
.end method

.method public final Ua3(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJJLIIL:Z

    new-instance v4, LX/0lbQ;

    invoke-direct {v4, p0, p1}, LX/0lbQ;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ka3()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;->popUpImageUrl:Ljava/lang/String;

    new-instance v1, LX/0lbN;

    invoke-direct {v1, p0, v3, v5, v4}, LX/0lbN;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;LX/0lbQ;)V

    new-instance v0, LX/0lbR;

    invoke-direct {v0, p0}, LX/0lbR;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;)V

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJIIIIZZ(Ljava/lang/String;LX/0lbQ;LX/0lbR;LX/0lbN;)V

    :cond_1
    return-void
.end method

.method public final Va3(Z)V
    .locals 3

    new-instance v2, LX/0lbS;

    invoke-direct {v2, p1}, LX/0lbS;-><init>(Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJIIJIL:LX/0lbS;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0lbO;->LIZ(LX/0lXW;Z)V

    return-void
.end method

.method public abstract getEnterFrom()Ljava/lang/String;
.end method

.method public final onCleared()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJIL:LX/0lbM;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    invoke-virtual {v0, v1}, LX/0lbO;->LIZIZ(LX/0lYA;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJJ:LX/0lbF;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
