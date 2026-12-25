.class public final LX/0lbM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lYA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM<",
            "LX/0lbY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM<",
            "LX/0lbY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lbM;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0lXW;)V
    .locals 8

    instance-of v0, p1, LX/0lY4;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0lbM;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJ:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJ:Z

    check-cast p1, LX/0lY4;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ka3()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4d5

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJJ:LX/0lbF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lbF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Va3(Z)V

    sget-object v1, LX/0l8M;->LJII:LX/0l8M;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pty;->LJJJJLI(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJJ:LX/0lbF;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0lbF;->LIZ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ka3()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    invoke-interface {v2, v5, v3, v6, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJIIL(Landroidx/fragment/app/FragmentManager;IZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0lYF;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lbM;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ra3()V

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0lY4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ka3()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    sget-object v1, LX/0lbV;->LIZ:LX/0lbV;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJIJI:LX/0lbO;

    invoke-virtual {v0, v1, v2}, LX/0lbO;->LIZ(LX/0lXW;Z)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0lY4;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4d6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;->Ua3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
