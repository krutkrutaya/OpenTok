.class public final LX/122A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;)V
    .locals 0

    iput-object p1, p0, LX/122A;->LL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, LX/122A;->LL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;->MY(Ljava/lang/String;)V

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
