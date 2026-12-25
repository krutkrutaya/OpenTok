.class public final LX/0pC2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p9J;


# static fields
.field public static final LJ:LX/0pC5;


# instance fields
.field public final LIZ:LX/0oDy;

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0oFq;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0oFq;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0p9K;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pC5;

    invoke-direct {v0}, LX/0pC5;-><init>()V

    sput-object v0, LX/0pC2;->LJ:LX/0pC5;

    return-void
.end method

.method public constructor <init>(LX/0oDy;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pC2;->LIZ:LX/0oDy;

    iput-object p2, p0, LX/0pC2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0pC2;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final D2()LX/0pBi;
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->D2()LX/0pBi;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pC2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    sget-object v0, LX/0pBi;->CLOSE:LX/0pBi;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0pBi;->NONE:LX/0pBi;

    return-object v0
.end method

.method public final G4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pC4;->G4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Io(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pC4;->Io(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZ(LX/10Or;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pC2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFq;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    :cond_0
    :goto_0
    invoke-interface {v0, p1}, LX/0pC4;->t23(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LIZIZ(ZJLjava/lang/String;ZLjava/lang/String;)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    move v6, p5

    move-object v5, p4

    move-wide v2, p2

    move-object v7, p6

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0pC4;->VM0(ZJZLjava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1SyB;)V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pC2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFq;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    :cond_0
    invoke-interface {v0, p1}, LX/0pC4;->yE2(LX/1SyB;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 9

    iget-object v0, p0, LX/0pC2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v3

    iget-object v1, p0, LX/0pC2;->LIZLLL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0pC2;->LIZLLL:Ljava/util/Map;

    new-instance v2, LX/0p9K;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LX/0p9K;-><init>(IIIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(I)LX/0p9K;
    .locals 8

    iget-object v1, p0, LX/0pC2;->LIZLLL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9K;

    if-eqz v0, :cond_0

    new-instance v1, LX/0p9K;

    iget v2, v0, LX/0p9K;->LIZ:I

    iget v3, v0, LX/0p9K;->LIZIZ:I

    iget v4, v0, LX/0p9K;->LIZJ:I

    iget v5, v0, LX/0p9K;->LIZLLL:I

    iget-object v6, v0, LX/0p9K;->LJFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    iget-object v7, v0, LX/0p9K;->LJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    invoke-direct/range {v1 .. v7}, LX/0p9K;-><init>(IIIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJFF(I)V
    .locals 2

    iget-object v1, p0, LX/0pC2;->LIZLLL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(JLjava/lang/String;Z)V
    .locals 7

    const-string v4, ""

    const/4 v6, 0x1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    move v1, p4

    move-object v5, p3

    move-wide v2, p1

    invoke-interface/range {v0 .. v6}, LX/0pC4;->NU1(ZJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJII(ZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    move-object v6, p5

    move-object v5, p4

    move-wide v2, p2

    move v7, p6

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0pC4;->t13(ZJZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(JZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x1

    const-string v6, ""

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    move-object v8, p5

    move-object v7, p4

    move v5, p3

    move-wide v2, p1

    move v4, v1

    invoke-interface/range {v0 .. v8}, LX/0pC4;->G90(ZJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->hide()V

    :cond_0
    return-void
.end method

.method public final LJJZ()V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->LJJZ()V

    :cond_0
    return-void
.end method

.method public final M2()V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->M2()V

    :cond_0
    return-void
.end method

.method public final Mj()V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->Mj()V

    :cond_0
    return-void
.end method

.method public final R8(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pC4;->R8(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final V9(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 5

    sget-object v4, LX/0pC2;->LJ:LX/0pC5;

    iget-object v3, p0, LX/0pC2;->LIZ:LX/0oDy;

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oFq;->JC0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pC2;I)V

    invoke-virtual {v4, v3, p1, v2, v1}, LX/0pC5;->LIZ(LX/0oDy;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final wy()V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->wy()V

    :cond_0
    return-void
.end method

.method public final yk(Z)V
    .locals 1

    iget-object v0, p0, LX/0pC2;->LIZJ:LX/0oFq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pC4;->yk(Z)V

    :cond_0
    return-void
.end method
