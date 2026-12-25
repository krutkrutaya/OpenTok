.class public final LX/1977;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1978;

.field public final synthetic LLJJIJI:LX/0PeO;


# direct methods
.method public constructor <init>(LX/1978;LX/0PeO;)V
    .locals 0

    iput-object p1, p0, LX/1977;->LL:LX/1978;

    iput-object p2, p0, LX/1977;->LLJJIJI:LX/0PeO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1977;->LL:LX/1978;

    iget v1, v0, LX/1978;->LLJJL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1977;->LLJJIJI:LX/0PeO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/1977;->LLJJIJI:LX/0PeO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LX/1977;->LL:LX/1978;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1977;->LL:LX/1978;

    iget-object v1, v0, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1977;->LLJJIJI:LX/0PeO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p0, LX/1977;->LLJJIJI:LX/0PeO;

    iget-object v6, p0, LX/1977;->LL:LX/1978;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LJ()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/0PeO;->LL:LX/1P0F;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqubAd2GtMVLtMZasigN8CuNQgGY6Z742KKqh6F7gm09hpbdRQHtm3AROLFtwIriEf77TIDurnT"

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1978;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LLIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    iget-object v1, v7, LX/0PeO;->LL:LX/1P0F;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1978;->LLJJJ:LX/02LM;

    invoke-static {v5, v1, v0}, LX/0ooV;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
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
