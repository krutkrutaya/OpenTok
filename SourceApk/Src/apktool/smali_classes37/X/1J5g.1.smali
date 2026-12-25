.class public final LX/1J5g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Aqs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Aqs<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;


# direct methods
.method public constructor <init>(LX/0Aqs;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aqs<",
            "TT;>;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1J5g;->LL:LX/0Aqs;

    iput-object p2, p0, LX/1J5g;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1J5g;->LL:LX/0Aqs;

    invoke-virtual {v0}, LX/0Aqs;->LJIIIZ()LX/0349;

    move-result-object v0

    invoke-interface {v0}, LX/0349;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/1J5g;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v1

    iget-object v0, p0, LX/1J5g;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v3

    int-to-float v2, v2

    cmpg-float v0, v1, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_0

    :goto_0
    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0
.end method
