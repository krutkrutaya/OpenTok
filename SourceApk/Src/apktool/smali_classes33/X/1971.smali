.class public final LX/1971;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1972;

.field public final synthetic LLJJIJI:LX/197F;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/197F;LX/1972;)V
    .locals 0

    iput-object p3, p0, LX/1971;->LL:LX/1972;

    iput-object p2, p0, LX/1971;->LLJJIJI:LX/197F;

    iput p1, p0, LX/1971;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1971;->LL:LX/1972;

    iget v1, v2, LX/1972;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/1971;->LLJJIJI:LX/197F;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, LX/1971;->LL:LX/1972;

    iget-object v1, v0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1971;->LLJJIJI:LX/197F;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object v0, p0, LX/1971;->LLJJIJI:LX/197F;

    iget-object v3, v0, LX/197F;->LL:LX/1P0F;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSc3PUugRuGpmbQG3oPBE6j4JN3o9J/dVg18mdHrJGWswz9EzyYijm6U5t4Sd2GnClV6uFKOmVaBmeQjMVjxTqoWjOPoa+KhV1YU+sLI628pOvF1Ars1n0bK/fSZjdk4DJjRXL"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1971;->LL:LX/1972;

    iget-object v0, v0, LX/1972;->LLJLL:Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v4, v1, v2}, La1m/b;->LJIIJ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LX/1971;->LL:LX/1972;

    iget-object v3, v0, LX/1972;->LLJJJ:LX/1970;

    iget-object v1, v0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1971;->LLJJIJI:LX/197F;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget v1, p0, LX/1971;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1971;->LLJJIJI:LX/197F;

    iget-object v0, v0, LX/197F;->LL:LX/1P0F;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/1970;->JW(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;II)V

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
