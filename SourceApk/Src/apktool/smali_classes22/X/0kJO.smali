.class public final LX/0kJO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lh7b/c;

.field public final synthetic LLJJIJI:LX/033K;

.field public final synthetic LLJJIJIIJIL:LX/0kHw;


# direct methods
.method public constructor <init>(Lh7b/c;LX/0kHw;LX/033K;)V
    .locals 0

    iput-object p1, p0, LX/0kJO;->LL:Lh7b/c;

    iput-object p3, p0, LX/0kJO;->LLJJIJI:LX/033K;

    iput-object p2, p0, LX/0kJO;->LLJJIJIIJIL:LX/0kHw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 9

    const-string v4, ""

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxA2K6tvj1/NCabBKJZ1FJ5166zphWEAdePtvgEc67kCiXSYMESQ=="

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v5, p0, LX/0kJO;->LL:Lh7b/c;

    iget-object v0, v5, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZ:Z

    iget-object v0, p0, LX/0kJO;->LLJJIJI:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iput v0, v5, Lh7b/c;->LLJJJJ:I

    iget-object v5, p0, LX/0kJO;->LL:Lh7b/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, Lh7b/c;->LLJJJIL:J

    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v7, :cond_0

    new-instance v6, LX/0kN0;

    invoke-direct {v6}, LX/0kN0;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0kJO;->LLJJIJIIJIL:LX/0kHw;

    const/16 v0, 0x32e

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kHw;I)V

    invoke-virtual {v6, v7, v5}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0kJO;->LL:Lh7b/c;

    iput-boolean v2, v0, Lh7b/c;->LLJL:Z

    iget-object v1, p0, LX/0kJO;->LLJJIJIIJIL:LX/0kHw;

    iget-object v0, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object v4, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->inputHintMessage:Ljava/lang/String;

    iget-object v1, p0, LX/0kJO;->LLJJIJI:LX/033K;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/033K;->LJ(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/0kJO;->LL:Lh7b/c;

    iget-object v2, v4, Lh7b/c;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    new-instance v1, LX/0kJP;

    iget-object v0, p0, LX/0kJO;->LLJJIJI:LX/033K;

    invoke-direct {v1, v4, v0, v3}, LX/0kJP;-><init>(Lh7b/c;LX/033K;LX/03z4;)V

    invoke-static {v2, v1}, LX/07UQ;->LJIIIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)LX/03LW;

    iget-object v1, p0, LX/0kJO;->LL:Lh7b/c;

    iget-boolean v0, v1, Lh7b/c;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget-object v0, p0, LX/0kJO;->LLJJIJI:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v2

    iget-object v0, p0, LX/0kJO;->LLJJIJIIJIL:LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v0, p0, LX/0kJO;->LL:Lh7b/c;

    iget-object v0, v0, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v4, v2, v1, v0}, LRegionCandHelper;->LIZIZ(LX/0311;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;)V

    :cond_3
    iget-object v0, p0, LX/0kJO;->LLJJIJI:LX/033K;

    invoke-virtual {v0}, LX/033K;->LIZIZ()V

    iget-object v0, p0, LX/0kJO;->LLJJIJIIJIL:LX/0kHw;

    iput-object v3, v0, LX/0kHw;->LIZJ:LX/0kHn;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v8, p0, LX/0kJO;->LL:Lh7b/c;

    iget-object v7, v8, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget-object v5, v8, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, p0, LX/0kJO;->LLJJIJIIJIL:LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-boolean v0, v8, Lh7b/c;->LLJL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v5, v1, v0}, LRegionCandHelper;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;->enableRegionSearchEditFix:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0kJO;->LL:Lh7b/c;

    invoke-virtual {v0}, Lh7b/c;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0kJO;->LLJJIJI:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0kJO;->LL:Lh7b/c;

    invoke-virtual {v0, v3, v3}, Lh7b/c;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;->enableGeoAssociatedValidation:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0kJO;->LL:Lh7b/c;

    iget-object v0, v0, Lh7b/c;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->yZ(I)V

    iget-object v8, p0, LX/0kJO;->LLJJIJI:LX/033K;

    new-instance v7, LY/ARunnableS49S0200000_20_I1;

    iget-object v5, p0, LX/0kJO;->LLJJIJIIJIL:LX/0kHw;

    iget-object v1, p0, LX/0kJO;->LL:Lh7b/c;

    const/16 v0, 0x27

    invoke-direct {v7, v5, v1, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0kJO;->LL:Lh7b/c;

    iget-object v0, v0, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget-object v1, v0, LRegionCandHelper;->LJIIIZ:Ljava/lang/String;

    const-string v0, "sug"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0kJO;->LL:Lh7b/c;

    iget-object v0, v0, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget-object v1, v0, LRegionCandHelper;->LJIIIZ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0kJO;->LLJJIJI:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_2
    iget-object v3, p0, LX/0kJO;->LL:Lh7b/c;

    iget v0, v3, Lh7b/c;->LLJJJJ:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_a

    iget-object v1, v3, Lh7b/c;->LLJJJ:LRegionCandHelper;

    const-string v0, "del"

    iput-object v0, v1, LRegionCandHelper;->LJIIIZ:Ljava/lang/String;

    :cond_8
    :goto_3
    iget-object v1, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Pb3()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Dc3(Z)V

    return-void

    :cond_a
    if-lez v1, :cond_b

    iget-object v1, v3, Lh7b/c;->LLJJJ:LRegionCandHelper;

    const-string v0, "add"

    iput-object v0, v1, LRegionCandHelper;->LJIIIZ:Ljava/lang/String;

    goto :goto_3

    :cond_b
    if-nez v7, :cond_8

    if-nez v5, :cond_8

    iget-object v0, v3, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iput-object v4, v0, LRegionCandHelper;->LJIIIZ:Ljava/lang/String;

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/0kJO;->LLJJIJIIJIL:LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0kJO;->LL:Lh7b/c;

    iget-object v0, v0, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->zb3(Ljava/lang/String;)V

    goto :goto_1
.end method
