.class public final LX/0pC5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oDy;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oDy;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateEffectId()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0pC5;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0pC5;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0oDy;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v4

    :cond_2
    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0pC5;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0pC5;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0oDy;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v4

    :cond_3
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    iget-object v0, p1, LX/0oDy;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0pC5;->LIZJ:Ljava/lang/String;

    iput-object v5, p0, LX/0pC5;->LIZ:Ljava/lang/String;

    iput-object v4, p0, LX/0pC5;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    return-void
.end method
