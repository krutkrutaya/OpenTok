.class public final LX/121m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;)V
    .locals 0

    iput-object p1, p0, LX/121m;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/121m;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/121m;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->et(Ljava/lang/String;Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
