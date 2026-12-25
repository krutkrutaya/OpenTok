.class public final LX/18yw;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/18vt;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18vt;",
        ">;",
        "LX/18vt;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LL:LX/1Sli;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/18vt;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroid/text/TextPaint;

.field public LLJJLIIIJLLLLLLLZ:LX/0p4Z;

.field public final LLJL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/03LW;

.field public final LLJLL:LX/18yv;

.field public final LLJLLIL:LX/0p1W;

.field public final LLJLLL:LX/0p59;

.field public final LLJZ:LX/0p58;

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public LLL:LX/18iA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18yw;

    const-string v1, "panelContextData"

    const-string v0, "getPanelContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/ui/CaptionTemplatePanelContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18yw;

    const-string v1, "navBarApi"

    const-string v0, "getNavBarApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/api/CaptionTemplateNavBarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18yw;

    const-string v1, "captionTemplateApi"

    const-string v0, "getCaptionTemplateApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/api/CaptionTemplateListApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/18yw;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18yw;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/1Sli;LX/0JGm;Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;LX/1SgD;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sli;",
            "LX/0JGm;",
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;",
            "LX/1SgD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/18yw;->LL:LX/1Sli;

    iput-object p2, p0, LX/18yw;->LLJJIJI:LX/0JGm;

    iput-object p3, p0, LX/18yw;->LLJJIJIIJIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iput-object p4, p0, LX/18yw;->LLJJIJIL:LX/1SgD;

    iput-object p0, p0, LX/18yw;->LLJJJ:LX/18vt;

    invoke-virtual {p0}, LX/18yw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18vd;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v1

    iput-object v1, p0, LX/18yw;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18yw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18z0;

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v1

    iput-object v1, p0, LX/18yw;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/18yw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18yy;

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v1

    iput-object v1, p0, LX/18yw;->LLJJJJJIL:LX/03Ch;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, LX/18yw;->LLJJL:Landroid/text/TextPaint;

    new-instance v2, Lcom/bytedance/als/f0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/18yw;->LLJL:Lcom/bytedance/als/f0;

    const/16 v1, 0x153

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    iput-object v1, p0, LX/18yw;->LLJLIL:Lkotlin/jvm/functions/Function0;

    const-class v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v1, LX/18yv;

    invoke-direct {v1, p0, v2}, LX/18yv;-><init>(LX/18yw;Ljava/lang/Class;)V

    iput-object v1, p0, LX/18yw;->LLJLL:LX/18yv;

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/18vd;->LLJLL:LX/0ykD;

    sget-object v2, LX/18vd;->LLLFFI:[LX/02zm;

    const/4 v1, 0x1

    aget-object v1, v2, v1

    invoke-virtual {v3, v4, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p1W;

    :goto_0
    iput-object v1, p0, LX/18yw;->LLJLLIL:LX/0p1W;

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/18vd;->LLJZ:LX/0ykD;

    sget-object v2, LX/18vd;->LLLFFI:[LX/02zm;

    const/4 v1, 0x4

    aget-object v1, v2, v1

    invoke-virtual {v3, v4, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p59;

    :goto_1
    iput-object v1, p0, LX/18yw;->LLJLLL:LX/0p59;

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/18vd;->LLJZIJLIL:LX/0ykD;

    sget-object v1, LX/18vd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p58;

    :cond_0
    iput-object v0, p0, LX/18yw;->LLJZ:LX/0p58;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method private final E3(Z)V
    .locals 10

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/18vd;->LLL:LX/0ykD;

    sget-object v1, LX/18vd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18rZ;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [LX/18xN;

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    sget-object v1, LX/18xN;->UNDO:LX/18xN;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v9, 0x1a

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    if-nez p1, :cond_0

    new-array v4, v0, [LX/18xN;

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v4, v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method private final K4()V
    .locals 10

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/18UV;->pause(Z)V

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18vd;->LJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v9}, LX/18UV;->cw(JJZZ)V

    :cond_0
    return-void
.end method

.method private final L4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/18yw;->LLJLLL:LX/0p59;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, LX/0p59;->B92(Ljava/util/List;Z)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v1

    iget-object v0, p0, LX/18yw;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/18yw;->d4()LX/18yy;

    move-result-object v0

    invoke-interface {v0, v2}, LX/18yy;->LJLIIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    iget-object v0, p0, LX/18yw;->LLJLLL:LX/0p59;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, LX/0p59;->NO0(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final r3(LX/18yw;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;)V
    .locals 125

    const/4 v14, 0x0

    move-object/from16 v8, p0

    if-eqz p1, :cond_0

    invoke-virtual {v8}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v14}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual {v8}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v11

    :goto_0
    invoke-virtual {v8}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18vd;->LJIIL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_1
    iget-object v0, v8, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pCz;

    invoke-virtual {v1}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_5

    invoke-virtual {v1}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v1

    iget-object v0, v8, LX/18yw;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v0, p3

    if-eqz v1, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCz;

    invoke-virtual {v1}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v15

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v1, v4

    :cond_9
    check-cast v1, Ljava/lang/Integer;

    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->mode:I

    move/from16 v23, v2

    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->align:I

    move/from16 v25, v2

    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->scale:F

    move/from16 v17, v2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->fontId:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2, v3}, LX/0p37;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;F)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v27

    if-nez v27, :cond_b

    :cond_a
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    invoke-static {v2, v3}, LX/0p37;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;F)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v27

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->styleId:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0p55;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v38

    new-instance v56, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const-string v31, "trending"

    const/16 v34, 0x0

    const-string v39, ""

    const-string v33, "#FFFFFFFF"

    sget-object v2, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v2, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v2, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v2, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v6, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v2, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v2, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v2, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    const/16 v37, 0x1

    move-object/from16 v28, v56

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move/from16 v40, v14

    move/from16 v41, v10

    move-object/from16 v42, v9

    move/from16 v43, v7

    move/from16 v44, v6

    move/from16 v45, v5

    move/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v14

    invoke-direct/range {v28 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    :goto_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0p37;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v48

    :goto_5
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v28

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceLowercase:Z

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceUppercase:Z

    const/16 v19, 0x0

    const/16 v29, 0x1

    const/16 v35, 0x4

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move/from16 v32, v14

    move/from16 v33, v3

    move/from16 v34, v2

    invoke-static/range {v28 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;ZZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v55

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v57

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceUppercase:Z

    if-eqz v2, :cond_e

    sget-object v64, LX/0Jai;->ALL_UPPER:LX/0Jai;

    :goto_6
    const/16 v26, 0x0

    const/16 v101, -0x41

    const/16 v102, 0x7ff

    move/from16 v58, v14

    move/from16 v59, v14

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v65, v19

    move-object/from16 v66, v19

    move/from16 v67, v14

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v70, v19

    move-object/from16 v71, v19

    move-object/from16 v72, v19

    move-object/from16 v73, v19

    move/from16 v74, v14

    move-object/from16 v75, v19

    move-object/from16 v76, v19

    move/from16 v77, v26

    move-object/from16 v78, v19

    move-object/from16 v79, v19

    move-object/from16 v80, v19

    move-object/from16 v81, v19

    move-object/from16 v82, v19

    move/from16 v83, v14

    move-object/from16 v84, v19

    move/from16 v85, v14

    move/from16 v86, v14

    move/from16 v87, v14

    move/from16 v88, v14

    move-object/from16 v89, v19

    move/from16 v90, v14

    move/from16 v91, v14

    move-object/from16 v92, v19

    move-object/from16 v93, v19

    move-object/from16 v94, v19

    move-object/from16 v95, v19

    move-object/from16 v96, v19

    move-object/from16 v97, v19

    move/from16 v98, v14

    move-object/from16 v99, v19

    move-object/from16 v100, v19

    move-object/from16 v103, v19

    invoke-static/range {v57 .. v103}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v67

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v68

    const v106, -0x800001

    const/16 v107, 0x1f

    move/from16 v69, v14

    move/from16 v70, v14

    move-object/from16 v71, v19

    move/from16 v72, v14

    move/from16 v73, v14

    move/from16 v74, v26

    move/from16 v75, v26

    move/from16 v76, v14

    move/from16 v77, v14

    move/from16 v78, v14

    move/from16 v79, v14

    move/from16 v80, v14

    move/from16 v81, v14

    move/from16 v82, v14

    move/from16 v83, v14

    move/from16 v84, v14

    move-object/from16 v85, v19

    move/from16 v86, v26

    move/from16 v87, v26

    move/from16 v88, v26

    move/from16 v89, v26

    move/from16 v90, v26

    move/from16 v91, v26

    move/from16 v92, v17

    move/from16 v93, v26

    move/from16 v94, v26

    move/from16 v95, v26

    move/from16 v96, v14

    move/from16 v97, v26

    move/from16 v98, v26

    move/from16 v99, v14

    move/from16 v100, v26

    move-object/from16 v101, v19

    move-object/from16 v102, v19

    move-object/from16 v103, v19

    move/from16 v104, v14

    move-object/from16 v105, v19

    move-object/from16 v108, v19

    invoke-static/range {v68 .. v108}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v18

    if-nez v48, :cond_c

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v28

    const/16 v34, 0x2

    const/16 v36, 0x3bf

    move-object/from16 v29, v19

    move/from16 v30, v26

    move/from16 v31, v14

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v35, v14

    invoke-static/range {v28 .. v36}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;IZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v48

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_7
    const-wide/16 v43, 0x0

    const/16 v50, 0x1

    const v68, -0x500002e2

    const/16 v69, 0x7fe7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v23

    move/from16 v25, v25

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v14

    move-object/from16 v42, v19

    move-wide/from16 v45, v43

    move-object/from16 v47, v19

    move-object/from16 v49, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move/from16 v53, v14

    move/from16 v54, v14

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move/from16 v61, v14

    move/from16 v62, v14

    move-object/from16 v63, v19

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move-object/from16 v70, v19

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v70}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v17

    invoke-virtual {v8}, LX/18yw;->o4()LX/18z0;

    move-result-object v0

    invoke-interface {v0, v14}, LX/18z0;->D02(Z)V

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/16 v24, -0x1

    goto :goto_7

    :cond_e
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceLowercase:Z

    if-eqz v0, :cond_f

    sget-object v64, LX/0Jai;->ALL_LOWER:LX/0Jai;

    goto/16 :goto_6

    :cond_f
    sget-object v64, LX/0Jai;->DEFAULT:LX/0Jai;

    goto/16 :goto_6

    :cond_10
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->captionAnimId:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0p37;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v48

    goto/16 :goto_5

    :cond_11
    move-object/from16 v48, v4

    goto/16 :goto_5

    :cond_12
    const-class v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    invoke-static {v3, v2}, LX/0p55;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v29

    const-string v31, "trending"

    const/16 v33, 0x0

    const/16 v43, 0x0

    const v48, 0xffff0

    move-object/from16 v28, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move/from16 v37, v14

    move-object/from16 v38, v33

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v33

    move/from16 v42, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v46, v33

    move/from16 v47, v14

    invoke-static/range {v28 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v56

    goto/16 :goto_4

    :cond_13
    move-object/from16 v56, v4

    goto/16 :goto_4

    :cond_14
    move-object/from16 v56, v4

    goto/16 :goto_4

    :cond_15
    move-object/from16 v17, v4

    :goto_8
    move-object/from16 v1, p4

    if-eqz v1, :cond_17

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;->hasEdited:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v15, v1}, LX/0p35;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v17

    if-eqz v0, :cond_16

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v27

    const/16 v19, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const v65, -0x800001

    const/16 v66, 0x1f

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v19

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v34, v33

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v44, v19

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v52, v33

    move/from16 v53, v33

    move/from16 v54, v33

    move/from16 v55, v14

    move/from16 v56, v33

    move/from16 v57, v33

    move/from16 v58, v14

    move/from16 v59, v33

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move/from16 v63, v14

    move-object/from16 v64, v19

    move-object/from16 v67, v19

    invoke-static/range {v27 .. v67}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v18

    const/16 v25, 0x2

    const-wide/16 v43, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v27

    const/16 v34, 0xf

    move/from16 v28, v14

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    invoke-static/range {v27 .. v34}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;ZZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v55

    const/16 v68, -0x82

    const v69, 0xfff7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v27, v19

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v14

    move-object/from16 v42, v19

    move-wide/from16 v45, v43

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move/from16 v50, v14

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move/from16 v53, v14

    move/from16 v54, v14

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move/from16 v61, v14

    move/from16 v62, v14

    move-object/from16 v63, v19

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move-object/from16 v67, v19

    move-object/from16 v70, v19

    invoke-static/range {v17 .. v70}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v17

    :cond_16
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v5

    invoke-virtual {v8}, LX/18yw;->o4()LX/18z0;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/18z0;->D02(Z)V

    :cond_17
    if-eqz v17, :cond_19

    const/16 v18, 0x0

    const/16 v71, 0x0

    const/16 v26, 0x0

    const-wide/16 v43, 0x0

    new-instance v49, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    const/16 v105, -0x1

    move-object/from16 v72, v49

    move-object/from16 v73, v18

    move/from16 v74, v14

    move/from16 v75, v14

    move/from16 v76, v14

    move-object/from16 v77, v18

    move/from16 v78, v14

    move/from16 v79, v14

    move/from16 v80, v14

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move/from16 v84, v14

    move/from16 v85, v14

    move-object/from16 v86, v18

    move-object/from16 v87, v18

    move/from16 v88, v14

    move-object/from16 v89, v18

    move/from16 v90, v14

    move/from16 v91, v14

    move/from16 v92, v14

    move/from16 v93, v14

    move-object/from16 v94, v18

    move-object/from16 v95, v18

    move/from16 v96, v14

    move/from16 v97, v14

    move/from16 v98, v14

    move-object/from16 v99, v18

    move-object/from16 v100, v18

    move/from16 v101, v14

    move-object/from16 v102, v18

    move-object/from16 v103, v18

    move-object/from16 v104, v18

    move-object/from16 v106, v18

    invoke-direct/range {v72 .. v106}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v79

    sget-object v97, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v78, 0x0

    const v123, -0x60001

    const/16 v124, 0x7ff

    move/from16 v80, v14

    move/from16 v81, v14

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v18

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move/from16 v89, v14

    move-object/from16 v90, v18

    move-object/from16 v91, v18

    move-object/from16 v92, v18

    move-object/from16 v93, v18

    move-object/from16 v94, v18

    move-object/from16 v95, v18

    move/from16 v96, v14

    move-object/from16 v98, v18

    move/from16 v99, v26

    move-object/from16 v100, v18

    move-object/from16 v101, v18

    move-object/from16 v102, v18

    move-object/from16 v103, v18

    move-object/from16 v104, v18

    move/from16 v105, v14

    move-object/from16 v106, v18

    move/from16 v107, v14

    move/from16 v108, v14

    move/from16 v109, v14

    move/from16 v110, v14

    move-object/from16 v111, v18

    move/from16 v112, v14

    move/from16 v113, v14

    move-object/from16 v114, v18

    move-object/from16 v115, v18

    move-object/from16 v116, v18

    move-object/from16 v117, v18

    move-object/from16 v118, v18

    move-object/from16 v119, v18

    move/from16 v120, v14

    move-object/from16 v121, v18

    move-object/from16 v122, v18

    move-object/from16 p0, v18

    invoke-static/range {v79 .. v125}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v67

    const v68, -0x20000001

    const/16 v69, 0x7fff

    move-object/from16 v17, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v27, v18

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v41, v14

    move-object/from16 v42, v18

    move-wide/from16 v45, v43

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move/from16 v50, v14

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move/from16 v53, v14

    move/from16 v54, v14

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move/from16 v61, v14

    move/from16 v62, v14

    move-object/from16 v63, v18

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move-object/from16 v70, v18

    invoke-static/range {v17 .. v70}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v69

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v3

    :goto_9
    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v4

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v2

    long-to-float v1, v11

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1a

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1a

    :cond_18
    const/16 v83, 0x1

    :goto_a
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v3}, LX/18yw;->v3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;)Ljava/lang/String;

    move-result-object v74

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v17

    const v55, -0x40000001    # -1.9999999f

    const/16 v56, 0x1f

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v71

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v78

    move/from16 v24, v78

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move-object/from16 v34, v71

    move/from16 v35, v78

    move/from16 v36, v78

    move/from16 v37, v78

    move/from16 v38, v78

    move/from16 v39, v78

    move/from16 v40, v78

    move/from16 v41, v78

    move/from16 v42, v78

    move/from16 v43, v78

    move/from16 v44, v78

    move/from16 v45, v14

    move/from16 v46, v78

    move/from16 v47, v78

    move/from16 v48, v83

    move/from16 v49, v78

    move-object/from16 v50, v71

    move-object/from16 v51, v71

    move-object/from16 v52, v71

    move/from16 v53, v14

    move-object/from16 v54, v71

    move-object/from16 v57, v71

    invoke-static/range {v17 .. v57}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v70

    const-wide/16 v95, 0x0

    const/16 v120, -0x2012

    const v121, 0xffff

    move-object/from16 v72, v71

    move-object/from16 v73, v71

    move/from16 v75, v14

    move/from16 v76, v14

    move/from16 v77, v14

    move-object/from16 v79, v71

    move/from16 v80, v14

    move/from16 v81, v14

    move/from16 v82, v14

    move/from16 v84, v14

    move-object/from16 v85, v71

    move-object/from16 v86, v71

    move-object/from16 v87, v71

    move-object/from16 v88, v71

    move-object/from16 v89, v71

    move-object/from16 v90, v71

    move-object/from16 v91, v71

    move-object/from16 v92, v71

    move/from16 v93, v14

    move-object/from16 v94, v71

    move-wide/from16 v97, v95

    move-object/from16 v99, v71

    move-object/from16 v100, v71

    move-object/from16 v101, v71

    move/from16 v102, v14

    move-object/from16 v103, v71

    move-object/from16 v104, v71

    move/from16 v105, v14

    move/from16 v106, v14

    move-object/from16 v107, v71

    move-object/from16 v108, v71

    move-object/from16 v109, v71

    move-object/from16 v110, v71

    move-object/from16 v111, v71

    move-object/from16 v112, v71

    move/from16 v113, v14

    move/from16 v114, v14

    move-object/from16 v115, v71

    move/from16 v116, v14

    move/from16 v117, v14

    move/from16 v118, v14

    move-object/from16 v119, v71

    move-object/from16 v122, v71

    invoke-static/range {v69 .. v122}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v4

    :cond_19
    if-eqz v4, :cond_8

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1a
    const/16 v83, 0x0

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    invoke-static {v1, v0}, LX/0p37;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;F)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v3

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    return-void

    :cond_1d
    if-eqz v5, :cond_20

    sget-object v1, LX/0p54;->LIZIZ:LX/0p54;

    if-eqz v0, :cond_1e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->resID:Ljava/lang/String;

    if-nez v4, :cond_1f

    :cond_1e
    const-string v4, "custom"

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0p54;->LJIILL:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_b
    monitor-exit v3

    :cond_20
    invoke-direct {v8, v13}, LX/18yw;->L4(Ljava/util/List;)V

    if-eqz p1, :cond_21

    invoke-direct {v8}, LX/18yw;->K4()V

    :cond_21
    return-void
.end method

.method private final t4()V
    .locals 6

    iget-object v0, p0, LX/18yw;->LLJLLIL:LX/0p1W;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->everUsedCaptionTemplate:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/18fA;->LLJJIJI:LX/18LM;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, v2, LX/18vd;->LLJLL:LX/0ykD;

    sget-object v0, LX/18vd;->LLLFFI:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, LX/0pCz;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/18yw;->d4()LX/18yy;

    move-result-object v1

    iget-object v0, p0, LX/18yw;->LLJL:Lcom/bytedance/als/f0;

    invoke-interface {v1, v2, v0}, LX/18yy;->hr2(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/01eO;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/18yw;->LLJZIJLIL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/18yw;->o4()LX/18z0;

    move-result-object v1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/18z0;->D02(Z)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v5

    goto :goto_2
.end method

.method private final tq()V
    .locals 5

    new-instance v4, LX/18yx;

    invoke-direct {v4, p0}, LX/18yx;-><init>(LX/18yw;)V

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/18vd;->LLJZIJLIL:LX/0ykD;

    sget-object v1, LX/18vd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p58;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0p58;->vx1(LX/0p4Z;)V

    :cond_0
    iput-object v4, p0, LX/18yw;->LLJJLIIIJLLLLLLLZ:LX/0p4Z;

    invoke-virtual {p0}, LX/18yw;->o4()LX/18z0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x20f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18yw;I)V

    invoke-interface {v2, v1}, LX/18z0;->L5(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/18yw;->o4()LX/18z0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x210

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18yw;I)V

    invoke-interface {v2, v1}, LX/18z0;->p53(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/18yw;->d4()LX/18yy;

    move-result-object v1

    new-instance v0, LX/18yz;

    invoke-direct {v0, p0}, LX/18yz;-><init>(LX/18yw;)V

    invoke-interface {v1, v0}, LX/18yy;->gd0(LX/198W;)V

    return-void
.end method

.method private final v3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/18yw;->LLJJL:Landroid/text/TextPaint;

    iget v0, p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    invoke-static {v0}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/18yw;->LL:LX/1Sli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/18yw;->LLJJL:Landroid/text/TextPaint;

    invoke-static {p1, v1, v0}, LX/0p9X;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/text/TextPaint;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final v4()V
    .locals 3

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18vd;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18yw;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/18UV;->tw(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 118

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual {v1}, LX/18yw;->d4()LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->ay2()V

    invoke-virtual {v1}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18vd;->LJIIL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_1
    invoke-virtual {v1}, LX/18yw;->d4()LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->Hm()Z

    move-result v9

    invoke-virtual {v1}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v2

    :goto_0
    iget-object v0, v1, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0pCz;

    invoke-virtual {v4}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_5

    invoke-virtual {v4}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v4

    iget-object v0, v1, LX/18yw;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_4

    :cond_5
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pCz;

    invoke-virtual {v4}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    iget v4, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    invoke-static {v6, v4}, LX/0p37;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;F)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v13

    const/16 v16, 0x0

    sget-object v20, LX/0Jai;->DEFAULT:LX/0Jai;

    sget-object v31, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v11, 0x0

    const/16 v33, 0x0

    const/16 v80, 0x0

    const/16 v64, 0x0

    const v57, -0x60041

    const/16 v58, 0x7ff

    move v14, v5

    move v15, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v5

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v5

    move-object/from16 v40, v16

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move-object/from16 v45, v16

    move/from16 v46, v5

    move/from16 v47, v5

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move/from16 v54, v5

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v59, v16

    invoke-static/range {v13 .. v59}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v60

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6, v4}, LX/18yw;->v3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;)Ljava/lang/String;

    move-result-object v15

    new-instance v41, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    const/16 v28, 0x3ff

    move-object/from16 v17, v41

    move-object/from16 v18, v16

    move/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v29, v16

    move/from16 v19, v33

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v42, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    const/16 v76, 0x0

    const/16 v17, -0x1

    move-object/from16 v81, v42

    move-object/from16 v82, v16

    move/from16 v83, v5

    move/from16 v84, v5

    move/from16 v85, v5

    move-object/from16 v86, v16

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move-object/from16 v92, v16

    move/from16 v93, v5

    move/from16 v94, v5

    move-object/from16 v95, v16

    move-object/from16 v96, v16

    move/from16 v97, v5

    move-object/from16 v98, v16

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    move-object/from16 v103, v16

    move-object/from16 v104, v16

    move/from16 v105, v5

    move/from16 v106, v5

    move/from16 v107, v5

    move-object/from16 v108, v16

    move-object/from16 v109, v16

    move/from16 v110, v5

    move-object/from16 v111, v16

    move-object/from16 v112, v16

    move-object/from16 v113, v16

    move/from16 v114, v17

    move-object/from16 v115, v16

    invoke-direct/range {v81 .. v115}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v18

    const/16 v22, 0x1

    const/16 v25, 0x5

    move/from16 v19, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-static/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;ZZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v48

    new-instance v50, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;

    const/16 v28, 0x1ff

    move-object/from16 v18, v50

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    invoke-direct/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x1

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v36, 0x0

    const v61, -0x700002f1

    const/16 v62, 0x7fc7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v5

    move-object/from16 v35, v11

    move-wide/from16 v38, v36

    move-object/from16 v40, v11

    move/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move/from16 v46, v5

    move/from16 v47, v5

    move-object/from16 v49, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move/from16 v54, v5

    move/from16 v55, v5

    move-object/from16 v56, v11

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move-object/from16 v63, v11

    invoke-static/range {v10 .. v63}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual/range {v62 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v8

    invoke-virtual/range {v62 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v7

    long-to-float v6, v2

    cmpg-float v4, v8, v6

    if-gtz v4, :cond_9

    cmpg-float v4, v6, v7

    if-gtz v4, :cond_9

    :cond_8
    const/16 v76, 0x1

    :cond_9
    invoke-virtual/range {v62 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v77

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual/range {v62 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v101

    :goto_3
    const/16 v71, 0x0

    const v115, -0x40800001    # -0.99999994f

    const/16 v116, 0x1f

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v71

    move/from16 v84, v71

    move/from16 v85, v5

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    move/from16 v90, v5

    move/from16 v91, v5

    move/from16 v92, v5

    move/from16 v93, v5

    move-object/from16 v94, v80

    move/from16 v95, v71

    move/from16 v96, v71

    move/from16 v97, v71

    move/from16 v98, v71

    move/from16 v99, v71

    move/from16 v100, v71

    move/from16 v102, v71

    move/from16 v103, v71

    move/from16 v104, v71

    move/from16 v105, v5

    move/from16 v106, v71

    move/from16 v107, v71

    move/from16 v108, v76

    move/from16 v109, v71

    move-object/from16 v110, v80

    move-object/from16 v111, v80

    move-object/from16 v112, v80

    move/from16 v113, v5

    move-object/from16 v114, v80

    move-object/from16 v117, v80

    invoke-static/range {v77 .. v117}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v63

    const-wide/16 v88, 0x0

    const/16 v113, -0x2002

    const v114, 0xffff

    move-object/from16 v65, v64

    move-object/from16 v66, v64

    move-object/from16 v67, v64

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move-object/from16 v72, v64

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v77, v5

    move-object/from16 v78, v64

    move-object/from16 v79, v64

    move-object/from16 v80, v64

    move-object/from16 v81, v64

    move-object/from16 v82, v64

    move-object/from16 v83, v64

    move-object/from16 v84, v64

    move-object/from16 v85, v64

    move/from16 v86, v5

    move-object/from16 v87, v64

    move-wide/from16 v90, v88

    move-object/from16 v92, v64

    move-object/from16 v93, v64

    move-object/from16 v94, v64

    move/from16 v95, v5

    move-object/from16 v96, v64

    move-object/from16 v97, v64

    move/from16 v98, v5

    move/from16 v99, v5

    move-object/from16 v100, v64

    move-object/from16 v101, v64

    move-object/from16 v102, v64

    move-object/from16 v103, v64

    move-object/from16 v104, v64

    move-object/from16 v105, v64

    move/from16 v106, v5

    move/from16 v107, v5

    move-object/from16 v108, v64

    move/from16 v109, v5

    move/from16 v110, v5

    move/from16 v111, v5

    move-object/from16 v112, v64

    move-object/from16 v115, v64

    invoke-static/range {v62 .. v115}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const/high16 v101, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_b
    invoke-direct {v1, v0}, LX/18yw;->L4(Ljava/util/List;)V

    invoke-virtual {v1}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_c
    return-void
.end method

.method public final C4(Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, LX/18yw;->LLJZ:LX/0p58;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p58;->q4()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/18yw;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v0, p1

    iput-object v0, v5, LX/18yw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/18yw;->LLJLL:LX/18yv;

    invoke-interface {v1, v0}, LX/0p1W;->LLILLIZIL(LX/0Oat;)V

    :cond_2
    iget-object v1, v5, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/18yw;->LLJLL:LX/18yv;

    invoke-interface {v1, v0}, LX/0p1W;->LJJLL(LX/0Oat;)V

    :cond_3
    iget-object v0, v5, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    check-cast v1, LX/0pCz;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v5}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/18UV;->pause(Z)V

    :cond_5
    invoke-virtual {v5}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/18vd;->LJIIL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/18yw;->s4()LX/18vd;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/18vd;->LLLF:LX/0ykD;

    sget-object v1, LX/18vd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/18ck;->kD2(Z)V

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->customTemplateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;->hasEdited:Z

    iget-object v0, v5, LX/18yw;->LLJLLL:LX/0p59;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0p59;->xp2(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_7
    invoke-virtual {v5}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18vd;->LJIIL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    :cond_8
    const-string v8, "caption_template_custom"

    const/4 v10, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0xf8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v7

    goto :goto_2

    :cond_b
    move-object v1, v7

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 7

    iget-object v0, p0, LX/18yw;->LL:LX/1Sli;

    const-wide/16 v1, 0x12c

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/18vd;->LLJJJJLIIL:LX/0JGm;

    if-eqz v3, :cond_5

    const v0, 0x7f0a1fff

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    return-void
.end method

.method public final Y3()V
    .locals 2

    iget-object v1, p0, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18yw;->LLJLL:LX/18yv;

    invoke-interface {v1, v0}, LX/0p1W;->LLILLIZIL(LX/0Oat;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/18yw;->E3(Z)V

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18vd;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/18yw;->LL:LX/1Sli;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_2
    return-void
.end method

.method public a4()LX/18vt;
    .locals 1

    iget-object v0, p0, LX/18yw;->LLJJJ:LX/18vt;

    return-object v0
.end method

.method public final d4()LX/18yy;
    .locals 3

    iget-object v2, p0, LX/18yw;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18yw;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yy;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18yw;->LLJJJ:LX/18vt;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18yw;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public final o4()LX/18z0;
    .locals 3

    iget-object v2, p0, LX/18yw;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/18yw;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18z0;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/18yw;->LLJJIJIIJIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iget v1, v0, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/18yw;->LLJZ:LX/0p58;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p58;->q4()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/18yw;->vx0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18yw;->t4()V

    invoke-direct {p0}, LX/18yw;->v4()V

    invoke-direct {p0}, LX/18yw;->tq()V

    invoke-virtual {p0}, LX/18yw;->tX0()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18yw;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/18UV;->Qv(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final s4()LX/18vd;
    .locals 3

    iget-object v2, p0, LX/18yw;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/18yw;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vd;

    return-object v0
.end method

.method public tX0()V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/18yw;->E3(Z)V

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/18vd;->LLJJLIIIJLLLLLLLZ:LX/18ve;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/18ve;->LIZ:Z

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18vd;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18vd;->LJIIJJI()LX/18gJ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/18gJ;->lY()LX/18iA;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/18yw;->LLL:LX/18iA;

    sget-object v0, LX/18iA;->MIN:LX/18iA;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/18iA;->MAX:LX/18iA;

    invoke-interface {v2, v0}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_1
    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/18vd;->LLJJLIIIJLLLLLLLZ:LX/18ve;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/18ve;->LIZ:Z

    if-ne v0, v3, :cond_5

    const-wide/16 v2, 0x12c

    :goto_2
    iget-object v0, p0, LX/18yw;->LLJJIJI:LX/0JGm;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v2, 0xfa

    goto :goto_2

    :cond_6
    move-object v2, v5

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final u3()LX/03LW;
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0p36;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0p36;-><init>(LX/18yw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public vx0()V
    .locals 5

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18vd;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18yw;->LLJLL:LX/18yv;

    invoke-interface {v1, v0}, LX/0p1W;->LLILLIZIL(LX/0Oat;)V

    :cond_1
    iget-object v4, p0, LX/18yw;->LLJJLIIIJLLLLLLLZ:LX/0p4Z;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/18vd;->LLJZIJLIL:LX/0ykD;

    sget-object v1, LX/18vd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p58;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0p58;->eP2(LX/0p4Z;)V

    :cond_2
    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/18yw;->E3(Z)V

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18UV;->nw()V

    :cond_3
    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_4
    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/18vd;->LLJJLIIIJLLLLLLLZ:LX/18ve;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/18ve;->LIZ:Z

    if-ne v0, v1, :cond_b

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/18vd;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_5

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/18yw;->LLL:LX/18iA;

    sget-object v1, LX/18iA;->MIN:LX/18iA;

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18vd;->LJIIJJI()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_6
    iget-object v0, p0, LX/18yw;->LLJJIJI:LX/0JGm;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_8
    invoke-virtual {p0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/18vd;->LLJJLIIIJLLLLLLLZ:LX/18ve;

    if-eqz v0, :cond_9

    iget v3, v0, LX/18ve;->LIZIZ:I

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_a

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_a

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final y4()V
    .locals 4

    iget-object v0, p0, LX/18yw;->LLJLLIL:LX/0p1W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p1W;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v1

    iget-object v0, p0, LX/18yw;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0pCz;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/18yw;->LLJLLL:LX/0p59;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18yw;->d4()LX/18yy;

    move-result-object v0

    invoke-interface {v0}, LX/18yy;->Hm()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0p59;->h33(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
