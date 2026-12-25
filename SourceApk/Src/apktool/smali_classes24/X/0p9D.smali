.class public final LX/0p9D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sy9;


# instance fields
.field public final LIZ:LX/034v;

.field public final LIZIZ:LX/034A;

.field public final LIZJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0p9E;

.field public final LJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJFF:Landroid/widget/FrameLayout;

.field public final LJI:LX/0pA8;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0OVY;

.field public LJIIJ:LX/0p9K;


# direct methods
.method public constructor <init>(LX/034v;LX/034A;LX/01dS;LX/0p9E;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/0pA8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p9D;->LIZ:LX/034v;

    iput-object p2, p0, LX/0p9D;->LIZIZ:LX/034A;

    iput-object p3, p0, LX/0p9D;->LIZJ:LX/01dS;

    iput-object p4, p0, LX/0p9D;->LIZLLL:LX/0p9E;

    iput-object p5, p0, LX/0p9D;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0p9D;->LJFF:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/0p9D;->LJI:LX/0pA8;

    return-void
.end method


# virtual methods
.method public final Ck(Z)V
    .locals 6

    iget-object v2, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustConfigView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v5

    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_1

    if-nez p1, :cond_0

    const/16 v4, 0x3c

    :cond_0
    invoke-virtual {v2, v4}, LX/034v;->LJJLIIIJJI(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/034v;->LJJIZ(F)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, LX/034v;->LJJIZ(F)V

    return-void

    :cond_2
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/034v;->LJJJJZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, LX/034v;->LJJIZ(F)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_2
.end method

.method public final LIZ()V
    .locals 6

    invoke-virtual {p0}, LX/0p9D;->LJ()LX/0p9K;

    move-result-object v5

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultText()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, ""

    :goto_0
    iget-object v0, p0, LX/0p9D;->LIZLLL:LX/0p9E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p9E;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0p9J;->LJFF(I)V

    :cond_1
    const/4 v3, 0x1

    if-eqz v5, :cond_6

    iget v1, v5, LX/0p9K;->LIZLLL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :goto_1
    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iput v1, v0, LX/0pA8;->LJIILIIL:I

    :cond_2
    iget-object v2, p0, LX/0p9D;->LIZJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS106S1100000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS106S1100000_22_I1;-><init>(LX/0p9K;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0p9D;->LJIIJ:LX/0p9K;

    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJII:LX/0OTw;

    invoke-interface {v0, v3}, LX/0OTw;->LIZ(Z)V

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJJJJ()V

    iget-object v0, p0, LX/0p9D;->LIZIZ:LX/034A;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0p9D;->LIZIZ:LX/034A;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLJ(LX/034A;I)V

    iget-object v0, p0, LX/0p9D;->LIZIZ:LX/034A;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0p9D;->LIZIZ:LX/034A;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, LX/0p9D;->LJI:LX/0pA8;

    const-class v0, LX/0p9h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0p9h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p9h;->LJJ()V

    :cond_4
    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0p9J;->Mj()V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v2}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSelectSlotIndex()I

    move-result v1

    invoke-static {v2, v1}, LX/0ovd;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Double;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v3, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v2, 0x3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;-><init>(ILjava/lang/String;FDLjava/util/List;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->position:Ljava/util/List;

    iget-wide v8, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->rotation:D

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->scale:Ljava/util/List;

    iget v11, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->order_in_layer:I

    iget v12, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->start_time:F

    iget-wide v13, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->duration:D

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->bounding_box:Ljava/util/List;

    invoke-virtual/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->copy(Ljava/util/List;DLjava/util/List;IFDLjava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    move-result-object v6

    :cond_0
    move-object/from16 v1, p3

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0p9D;->LJIIIZ:LX/0OVY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OVY;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ZILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v7, p3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v2}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_1
    if-eqz p1, :cond_2

    if-nez v2, :cond_0

    if-eqz v3, :cond_2

    :cond_0
    const/4 v12, 0x1

    :goto_2
    const-string v6, ""

    const/4 v14, 0x0

    if-eqz v12, :cond_a

    iget-object v2, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v5, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v5}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v2

    const/16 v11, 0xa

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSubTemplates()Ljava/util/List;

    move-result-object v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;->text:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSubTemplates()Ljava/util/List;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;->text:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object v8, v6

    :cond_6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultText()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getDefaultTexts()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultText()Z

    move-result v11

    iget-boolean v8, v0, LX/0p9D;->LJIIIIZZ:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    if-nez v8, :cond_10

    if-nez v11, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v9, v5}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_b

    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    :goto_5
    move-object v2, v14

    if-eqz v12, :cond_11

    :goto_6
    if-nez v2, :cond_10

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    :cond_c
    iget-boolean v5, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v5, :cond_a

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v5

    invoke-static {v5, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v6

    :cond_d
    invoke-static {v5, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v6

    :cond_e
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    :cond_10
    :goto_7
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setUseDefaultText(Z)V

    if-eqz v2, :cond_22

    const/4 v5, 0x1

    :goto_9
    iput-boolean v5, v0, LX/0p9D;->LJIIIIZZ:Z

    :cond_11
    iget-object v8, v0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v8}, LX/034v;->LJIILL()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v8}, LX/034v;->LJIILLIIL()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v5}, LX/034v;->LJJI()V

    :cond_12
    if-eqz p1, :cond_18

    iget-object v5, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v8, v0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v5, v8, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v5, v5, LX/0oxa;->LJJJJIZL:Z

    if-eqz v5, :cond_13

    iget-object v5, v8, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v5, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v8, v5}, LX/0p9J;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_13
    new-instance v5, LX/0p9K;

    iget-object v8, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v8, v8, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v28

    iget-object v8, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v8, v8, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v29

    iget-object v8, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v8, v8, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v30

    iget-object v8, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v8, v8, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v31

    iget-object v8, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v8, v8, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x3fff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    invoke-static/range {v13 .. v27}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v32

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v32}, LX/0p9K;-><init>(IIIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;)V

    iput-object v5, v0, LX/0p9D;->LJIIJ:LX/0p9K;

    :cond_14
    if-eqz v12, :cond_17

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_16

    :cond_15
    move-object v10, v6

    :cond_16
    iget-object v9, v0, LX/0p9D;->LIZJ:LX/01dS;

    new-instance v8, Lkotlin/jvm/internal/AwS24S1110000_22_I1;

    const/4 v5, 0x3

    invoke-direct {v8, v10, v3, v2, v5}, Lkotlin/jvm/internal/AwS24S1110000_22_I1;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    invoke-virtual {v9, v8, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_17
    iget-object v2, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;->resetDefaultState()V

    :goto_a
    iget-object v2, v0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v2, v2, LX/0pA8;->LJII:LX/0OTw;

    invoke-interface {v2}, LX/0OTw;->refresh()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isNewTextTemplate()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v3, v0, LX/0p9D;->LIZJ:LX/01dS;

    const/16 v2, 0x12e

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_18
    iget-object v3, v0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v2, v3, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v2, v2, LX/0oxa;->LJJJJIZL:Z

    if-eqz v2, :cond_19

    const-class v2, LX/0pAC;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v3

    check-cast v3, LX/0pAC;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/0p9D;->LJ()LX/0p9K;

    move-result-object v2

    if-eqz v2, :cond_20

    iget v2, v2, LX/0p9K;->LIZLLL:I

    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0pAC;->LJJIJIL(Ljava/lang/Integer;)V

    :cond_19
    iget-object v5, v0, LX/0p9D;->LIZJ:LX/01dS;

    new-instance v3, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v2, 0x32e

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p9D;I)V

    invoke-virtual {v5, v3, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    if-eqz p1, :cond_1f

    iget-object v2, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultFont()Z

    move-result v2

    if-eqz v2, :cond_1f

    if-nez v4, :cond_1a

    iget-object v2, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getDefaultFontID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getDefaultFontPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getDefaultFontPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "/"

    invoke-static {v3, v2, v6}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x3cfe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-static/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    :cond_1a
    :goto_c
    iget-object v5, v0, LX/0p9D;->LIZJ:LX/01dS;

    new-instance v3, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v2, 0x32f

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;I)V

    invoke-virtual {v5, v3, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v6, v0, LX/0p9D;->LIZLLL:LX/0p9E;

    move-object/from16 v5, p5

    if-eqz v6, :cond_1b

    invoke-interface {v6}, LX/0p9E;->LJFF()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v4, v0, LX/0p9D;->LJFF:Landroid/widget/FrameLayout;

    iget-object v3, v0, LX/0p9D;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, LX/0p9D;->LIZJ:LX/01dS;

    new-instance v8, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    const/4 v13, 0x7

    move-object v9, v0

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(LX/0p9D;LX/0p9E;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;Lkotlin/jvm/functions/Function1;I)V

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object v14, v8

    move/from16 v13, p2

    invoke-interface/range {v9 .. v14}, LX/0p9E;->LIZIZ(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/01dS;ILkotlin/jvm/internal/AwS131S0400000_22_I1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v2, 0x321

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p9D;I)V

    invoke-interface {v6, v3}, LX/0p9E;->LJ(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    :cond_1b
    iget-boolean v2, v0, LX/0p9D;->LJII:Z

    if-eqz v2, :cond_1e

    iget-object v4, v0, LX/0p9D;->LIZLLL:LX/0p9E;

    if-eqz v4, :cond_1c

    new-instance v3, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v2, 0x1e

    invoke-direct {v3, v0, v7, v5, v2}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/0p9D;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v3}, LX/0p9E;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-object v2, v0, LX/0p9D;->LIZLLL:LX/0p9E;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/0p9E;->resume()V

    :cond_1d
    iget-object v3, v0, LX/0p9D;->LIZIZ:LX/034A;

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/00fM;->LLJ(LX/034A;I)V

    const-string v3, "inspiration"

    const-string v2, "textStickerView.visibility = View.INVISIBLE2"

    invoke-static {v3, v2}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0p9D;->LIZJ:LX/01dS;

    const/16 v2, 0x12f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v0, LX/0p9D;->LIZJ:LX/01dS;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x331

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;I)V

    invoke-virtual {v3, v2, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1e
    return-void

    :cond_1f
    iget-object v2, v0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x3fff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-static/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    goto/16 :goto_c

    :cond_20
    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setUseDefaultFont(Z)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setUseDefaultAlign(Z)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setUseDefaultColor(Z)V

    goto/16 :goto_a

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_9
.end method

.method public final LJ()LX/0p9K;
    .locals 2

    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0p9J;->LJ(I)LX/0p9K;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0}, LX/034v;->getLastOpenKeyBoardHeight()I

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    iget-object v0, v0, LX/034v;->LLLIIIIL:LX/0p5a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0p5a;->G4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 2

    iget-object v1, p0, LX/0p9D;->LIZ:LX/034v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034v;->LJJJJI(Z)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setUseDefaultText(Z)V

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setDefaultText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 28

    const/4 v15, 0x0

    move-object/from16 v4, p0

    iput-boolean v15, v4, LX/0p9D;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelTextTemplate: isNewTextTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " textStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " keepRichTextRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    iget-object v0, v4, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v6, v0, LX/0oxa;->LJJJJIZL:Z

    iget-object v0, v4, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LX/0p9D;->LJ()LX/0p9K;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, LX/0p9K;

    const/16 v24, -0x1

    const/16 v25, 0x2

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/4 v14, 0x0

    const/16 v22, 0x3fff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v23, v8

    invoke-direct/range {v7 .. v23}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v22, v5

    move/from16 v23, v1

    invoke-direct/range {v22 .. v27}, LX/0p9K;-><init>(IIIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;)V

    :cond_0
    :goto_0
    iput-object v8, v4, LX/0p9D;->LJIIJ:LX/0p9K;

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0p9J;->LJFF(I)V

    :cond_1
    if-eqz v5, :cond_3

    iget v1, v5, LX/0p9K;->LIZLLL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :goto_1
    iget-object v0, v4, LX/0p9D;->LJI:LX/0pA8;

    iput v1, v0, LX/0pA8;->LJIILIIL:I

    :cond_2
    iget-object v0, v4, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJIILL()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v0, v4, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, v3}, LX/034v;->setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(Z)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v5, v4, LX/0p9D;->LJIIJ:LX/0p9K;

    if-eqz v5, :cond_5

    iget v0, v5, LX/0p9K;->LIZ:I

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v5, v8

    goto :goto_0

    :cond_6
    :goto_2
    :try_start_0
    iget-object v2, v4, LX/0p9D;->LIZJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS127S0110000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS127S0110000_22_I1;-><init>(ZLX/0p9K;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v4, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJII:LX/0OTw;

    invoke-interface {v0, v3}, LX/0OTw;->LIZ(Z)V

    iget-object v0, v4, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJJJJ()V

    if-eqz v7, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, v15}, LX/034v;->setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(Z)V

    :cond_7
    iget-object v3, v4, LX/0p9D;->LIZLLL:LX/0p9E;

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x322

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p9D;I)V

    invoke-interface {v3, v2, v1}, LX/0p9E;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v0, v4, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0p9J;->Mj()V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_a

    iget-object v0, v4, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, v15}, LX/034v;->setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(Z)V

    :cond_a
    throw v1

    :cond_b
    iget-object v0, v4, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0p9D;->LIZ()V

    return-void

    :cond_c
    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x320

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p9D;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0Mpj;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0p9D;->LIZJ:LX/01dS;

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v4, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJJJJ()V

    :cond_d
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p9D;->LIZ()V

    return-void
.end method

.method public final k(LX/0p9H;)V
    .locals 0

    iput-object p1, p0, LX/0p9D;->LJIIIZ:LX/0OVY;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/034v;->LLLLLL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;)Landroid/widget/EditText;
    .locals 6

    iget-object v3, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v3}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_0

    invoke-virtual {v3}, LX/034v;->LJJJZ()V

    :cond_0
    iget-object v0, v3, LX/034v;->LLLIIIIL:LX/0p5a;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0p5a;->MW2(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/034v;->LLLIIIL:Z

    const v0, 0x7f0a180b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, v3, LX/034v;->LLLIIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/034v;->LJIJJ()I

    move-result v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v4, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    instance-of v0, v2, LX/1SnF;

    if-eqz v0, :cond_1

    if-nez p1, :cond_5

    invoke-static {}, LX/0p9R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/034v;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0p9i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0p9i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p9i;->LJIL()V

    :cond_1
    :goto_3
    iget-boolean v0, v3, LX/034v;->LLLIIIL:Z

    if-nez v0, :cond_2

    move-object p1, v5

    :cond_2
    iget-object v1, v3, LX/034v;->LLLIILIL:Landroid/view/ViewGroup;

    if-eq v1, p1, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/034v;->LLLIL:LX/0p9M;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object p1, v3, LX/034v;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    iget-object v0, v3, LX/034v;->LLLIL:LX/0p9M;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {v3}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0p9i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0p9i;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/1SnF;

    invoke-virtual {v1, v0}, LX/0p9i;->LJJII(LX/1SnF;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v2, v5

    goto/16 :goto_0

    :cond_9
    return-object v5
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJJL:Z

    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v4, p0, LX/0p9D;->LJIIIIZZ:Z

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setUseDefaultText(Z)V

    iget-object v1, p0, LX/0p9D;->LIZJ:LX/01dS;

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setUseDefaultText(Z)V

    iget-object v2, p0, LX/0p9D;->LIZJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS24S1110000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS24S1110000_22_I1;-><init>(ZLjava/lang/String;LX/0p9D;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0p9D;->LIZLLL:LX/0p9E;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0p9E;->LJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final p(ZILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJIILL()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, v1}, LX/034v;->setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p5}, LX/0p9D;->LIZLLL(ZILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, v3}, LX/034v;->setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, v3}, LX/034v;->setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(Z)V

    :cond_2
    throw v1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, p1}, LX/034v;->LJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final r()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p9D;->LIZJ:LX/01dS;

    return-object v0
.end method

.method public final s(Z)V
    .locals 6

    iget-object v1, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0pCB;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v5

    check-cast v5, LX/0pCB;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/0p9j;->LJJIFFI()V

    iget-object v0, v5, LX/0pCB;->LJIIJ:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0pCB;->LJJIJIL()V

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXpVEQzlA5eT4cVUJKn37BRj9sNhj0lc3nz4bN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0p9j;->LJJI(ILandroid/text/Editable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0pCB;->LJIIJ:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0pCB;->LJJIJIIJIL(Z)V

    return-void
.end method

.method public final t(Landroid/widget/EditText;)V
    .locals 2

    iget-object v1, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0pCI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pCI;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, v1, LX/0pCI;->LJI:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pCI;->LJII:Z

    :cond_1
    invoke-virtual {v1}, LX/0pCI;->LJJII()V

    :cond_2
    return-void
.end method

.method public final u()Landroid/graphics/Rect;
    .locals 2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0p9D;->LIZIZ:LX/034A;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v1
.end method

.method public final v(Landroid/widget/EditText;)V
    .locals 3

    iget-object v0, p0, LX/0p9D;->LJI:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0p9D;->LIZ:LX/034v;

    iget-boolean v2, v1, LX/034v;->LLLIIL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034v;->setBindingTemplateInput$tools_sticker_common_release(Z)V

    :try_start_0
    iget-object v1, p0, LX/0p9D;->LJI:LX/0pA8;

    const-class v0, LX/0pCB;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pCB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0pCB;->LJJII(Landroid/widget/EditText;)V

    :cond_1
    iget-object v1, p0, LX/0p9D;->LJI:LX/0pA8;

    const-class v0, LX/0pCI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pCI;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pCI;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v1, LX/0pCI;->LJI:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pCI;->LJII:Z

    :cond_2
    invoke-virtual {v1}, LX/0pCI;->LJJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, v2}, LX/034v;->setBindingTemplateInput$tools_sticker_common_release(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0p9D;->LIZ:LX/034v;

    invoke-virtual {v0, v2}, LX/034v;->setBindingTemplateInput$tools_sticker_common_release(Z)V

    throw v1
.end method
