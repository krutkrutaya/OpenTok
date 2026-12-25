.class public final LX/12KX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;)V
    .locals 0

    iput-object p1, p0, LX/12KX;->LL:Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/12KX;->LL:Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/roaming/RegionSearchHeaderAssem;->Ts()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
