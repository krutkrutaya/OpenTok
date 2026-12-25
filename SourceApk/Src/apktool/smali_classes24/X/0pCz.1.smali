.class public final LX/0pCz;
.super LX/0pD1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pD1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:Landroid/content/Context;

.field public final LJIILL:Landroid/widget/FrameLayout;

.field public final LJIILLIIL:Ll9o/t4;

.field public final LJIIZILJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIJ:LX/0pDq;

.field public final LJIJI:LX/0pEU;

.field public LJIJJ:LX/0pCZ;

.field public final LJIJJLI:Ll9o/w;

.field public final LJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0KKK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0KKJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:LX/02zH;

.field public final LJJIFFI:LX/02zH;

.field public final LJJII:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;LX/0pEU;)V
    .locals 8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    move-object v5, p4

    move-object v7, p6

    move-object v3, p1

    move-object v6, p5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0pD1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    iput-object v3, v2, LX/0pCz;->LJIILJJIL:Landroid/content/Context;

    iput-object p3, v2, LX/0pCz;->LJIILL:Landroid/widget/FrameLayout;

    iput-object v5, v2, LX/0pCz;->LJIILLIIL:Ll9o/t4;

    iput-object v6, v2, LX/0pCz;->LJIIZILJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v2, LX/0pCz;->LJIJ:LX/0pDq;

    iput-object p7, v2, LX/0pCz;->LJIJI:LX/0pEU;

    invoke-virtual {v2, p2}, LX/0pCz;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    const-class v0, Ll9o/w;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/w;

    iput-object v0, v2, LX/0pCz;->LJIJJLI:Ll9o/w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0pCz;->LJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0pCz;->LJJ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x343

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0pCz;->LJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x342

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0pCz;->LJJIFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x344

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0pCz;->LJJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KKK;)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LIZ(LX/0KKK;)V

    iget-object v0, p0, LX/0pCz;->LJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pCz;->LJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJIIL()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(FFLX/0pDs;)V
    .locals 3

    sget-object v0, LX/0pDs;->ON_GOING:LX/0pDs;

    const/4 v2, 0x0

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0pCz;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pA9;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, p1, p2, p3}, LX/0pD1;->LJIILIIL(FFLX/0pDs;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0G8W;F)V
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0pD1;->LJIILLIIL(LX/0G8W;F)V

    return-void
.end method

.method public final LJIJ()Z
    .locals 3

    iget-object v0, p0, LX/0pCz;->LJIJI:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pD1;->LJIIIZ()Ll9o/t4;

    move-result-object v0

    iget-boolean v0, v0, Ll9o/t4;->LJIJJ:Z

    if-eqz v0, :cond_2

    invoke-super {p0}, LX/0pD1;->LJIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pCz;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T3h;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-super {p0}, LX/0pD1;->LJIJ()Z

    move-result v2

    return v2
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0pD1;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    return-void
.end method

.method public final LJJIFFI(Z)V
    .locals 3

    iget-object v0, p0, LX/0pCz;->LJIJI:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0pDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/1T4N;->LJII(LX/0pD1;Z)Z

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    invoke-virtual {p0}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LIZ()V

    iget-object v1, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v1, :cond_3

    move-object v0, v2

    :goto_0
    iget-boolean v0, v0, LX/0pD1;->LJI:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0pFJ;->LJJIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJII()Z
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJII()Z

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    instance-of v0, v0, LX/0pCW;

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v5, p1, p2}, LX/0pD1;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    instance-of v0, v0, LX/0pCX;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    instance-of v0, v0, LX/0pCv;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pD1;->LJJIFFI(Z)V

    iget-object v1, p0, LX/0pCz;->LJIJJLI:Ll9o/w;

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll9o/w;->LJJIJL(LX/0pFJ;)V

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, LX/0pCZ;->LJJJZ()V

    if-eqz p2, :cond_b

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    instance-of v0, v0, LX/0pCv;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0pCz;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDE;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_b
    invoke-virtual {p0, v2}, LX/0pCz;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    iget-object v0, p0, LX/0pCz;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KKJ;

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v0, v1}, LX/0pD1;->LJJIIZI(LX/0KKJ;)V

    goto :goto_1

    :cond_d
    iget-object v0, p0, LX/0pCz;->LJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KKK;

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {v0, v1}, LX/0pD1;->LIZ(LX/0KKK;)V

    goto :goto_2

    :cond_f
    iget-object v1, p0, LX/0pCz;->LJIJJLI:Ll9o/w;

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-virtual {v0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll9o/w;->LJJIJL(LX/0pFJ;)V

    iget-object v4, p0, LX/0pCz;->LJIJJLI:Ll9o/w;

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-virtual {v0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v3

    iget-object v2, p0, LX/0pCz;->LJIJI:LX/0pEU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Ll9o/w;LX/0pFJ;LX/0pEU;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final LJJIIZI(LX/0KKJ;)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LJJIIZI(LX/0KKJ;)V

    iget-object v0, p0, LX/0pCz;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pCz;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJIIJI()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL()LX/0KKi;
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJIJIIJIL()LX/0KKi;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL()LX/0pFJ;
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIIZILJ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJJIJLIJ()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Ll9o/t4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIILLIIL:Ll9o/t4;

    return-object v0
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pD1;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI()V
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJJI()V

    return-void
.end method

.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJJJ()LX/0pFJ;
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0pD1;->LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    return-void
.end method

.method public final LJJJJL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pD1;->LJJJJL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(LX/0KKK;)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LJJJJLL(LX/0KKK;)V

    iget-object v0, p0, LX/0pCz;->LJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pCz;->LJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZ(LX/0KKJ;)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LJJJJZ(LX/0KKJ;)V

    iget-object v0, p0, LX/0pCz;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pCz;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pCz;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T3h;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final LJJL()Landroid/graphics/RectF;
    .locals 12

    iget-object v0, p0, LX/0pCz;->LJIJI:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-static {v0}, LX/0pBO;->LIZ(LX/0pBP;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    iget-object v2, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    instance-of v0, v2, LX/0pCv;

    if-eqz v0, :cond_3

    check-cast v2, LX/0pCv;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0pCv;->LJJIII:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-object v0, v0, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-static {v0}, LX/0pBO;->LIZ(LX/0pBP;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0pCv;->LJJLIIIJ()LX/034A;

    move-result-object v0

    invoke-virtual {v0}, LX/034A;->getStyledPreviewBounds$tools_sticker_core_release()Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v2}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v7, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-gtz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v1

    invoke-virtual {v2}, LX/0pCv;->LJJLIIIJ()LX/034A;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v1

    invoke-virtual {v2}, LX/0pCv;->LJJLIIIJ()LX/034A;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v6

    new-instance v5, Landroid/graphics/RectF;

    iget v8, v6, Landroid/graphics/RectF;->left:F

    iget v1, v9, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    iget v4, v6, Landroid/graphics/RectF;->top:F

    iget v1, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v1, v9, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-direct {v5, v8, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x2

    new-array v4, v0, [F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    aput v0, v4, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    aput v0, v4, v11

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v4, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v2, v0

    aget v1, v4, v11

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_3
    return-object v5
.end method

.method public final LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    return-object v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 7

    move-object v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0pCW;

    iget-object v1, p0, LX/0pCz;->LJIILJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0pCz;->LJIILL:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/0pCz;->LJIILLIIL:Ll9o/t4;

    iget-object v5, p0, LX/0pCz;->LJIIZILJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/0pCz;->LJIJ:LX/0pDq;

    invoke-direct/range {v0 .. v6}, LX/0pCW;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    :goto_0
    invoke-virtual {v0}, LX/0pCZ;->LJJLIIIIJ()V

    invoke-virtual {v0}, LX/0pCZ;->LJJL()V

    iput-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    iput-object v0, p0, LX/0pD1;->LJIIJ:LX/0pDJ;

    return-void

    :cond_0
    new-instance v0, LX/0pCX;

    iget-object v1, p0, LX/0pCz;->LJIILJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0pCz;->LJIILL:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/0pCz;->LJIILLIIL:Ll9o/t4;

    iget-object v5, p0, LX/0pCz;->LJIIZILJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/0pCz;->LJIJ:LX/0pDq;

    invoke-direct/range {v0 .. v6}, LX/0pCX;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0pCv;

    iget-object v1, p0, LX/0pCz;->LJIILJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0pCz;->LJIILL:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/0pCz;->LJIILLIIL:Ll9o/t4;

    iget-object v5, p0, LX/0pCz;->LJIIZILJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/0pCz;->LJIJ:LX/0pDq;

    invoke-direct/range {v0 .. v6}, LX/0pCv;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    goto :goto_0
.end method

.method public final bridge synthetic LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1

    invoke-virtual {p0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LLLILZLLLI(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LLLILZLLLI(Z)V

    iget-object v0, p0, LX/0pCz;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0pCz;->LJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0pCZ;->setAlpha(F)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-object v0, p0, LX/0pCz;->LJIJJ:LX/0pCZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0pD1;->setVisible(Z)V

    return-void
.end method
