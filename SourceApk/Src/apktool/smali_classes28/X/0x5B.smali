.class public final LX/0x5B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;I)V
    .locals 0

    iput-object p1, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iput p2, p0, LX/0x5B;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AbstractStickerView@dd31.observerStickerPageSelectedForSearchSticker$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLII:I

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0x5B;->LLJJIJI:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZ:LX/0x3H;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-boolean v0, v0, LX/0x3H;->LLL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v2}, LX/0x5C;->Za(Z)V

    :cond_2
    iget-object v0, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJII()LX/0x4t;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0x4t;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFF:LX/0cIM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0cIM;->LJIJJ(Z)V

    :cond_4
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0x5B;->LLJJIJI:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZ:LX/0x3H;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iput-boolean v2, v0, LX/0x3H;->LLL:Z

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v4}, LX/0x5C;->Za(Z)V

    :goto_1
    iget-object v0, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJII()LX/0x4t;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0x4t;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_8
    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFF:LX/0cIM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0cIM;->LJIJJ(Z)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0x5B;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v2}, LX/0x5C;->Za(Z)V

    goto :goto_1
.end method
