.class public final LX/121l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;)V
    .locals 0

    iput-object p1, p0, LX/121l;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v0, p0, LX/121l;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/121l;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/121l;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->et(Ljava/lang/String;Z)V

    if-eq v2, v5, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/121l;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ua3(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, LX/121l;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
