.class public final LX/0p3a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034A;


# direct methods
.method public constructor <init>(LX/034A;)V
    .locals 1

    iput-object p1, p0, LX/0p3a;->LL:LX/034A;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0p3a;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getDrawBackgroundAsSingleRect()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p3a;->LL:LX/034A;

    iget-object v0, v0, LX/034A;->LLJJJJ:LX/01dS;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getStreakTextStyleModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;

    move-result-object v0

    invoke-static {v0}, LX/034A;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0p3a;->LL:LX/034A;

    invoke-virtual {v0}, LX/034A;->LJJIIJ()V

    :cond_2
    iget-object v0, p0, LX/0p3a;->LL:LX/034A;

    invoke-virtual {v0}, LX/034A;->LJIIIIZZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
