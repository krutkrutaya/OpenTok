.class public final LX/18s4;
.super LX/1SHF;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0ykD;

.field public final LLJJIJIL:LX/0ykD;

.field public final LLJJJ:LX/0ykD;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/0Aql;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18s4;

    const-string v1, "editorProStickerEngineApi"

    const-string v0, "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18s4;

    const-string v1, "previewApi"

    const-string v0, "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18s4;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/18s4;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-direct {p0, v0}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LX/18s4;->LLJJIJI:LX/1SgD;

    const-class v0, LX/0p1W;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18s4;->LLJJIJIIJIL:LX/0ykD;

    const-class v0, LX/18ck;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18s4;->LLJJIJIL:LX/0ykD;

    const-class v0, LX/18VD;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18s4;->LLJJJ:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x221

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18s4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18s4;->LLJJJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/18s4;->LLJJJJ:I

    sget-object v0, LX/0Aql;->INFO:LX/0Aql;

    iput-object v0, p0, LX/18s4;->LLJJJJJIL:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {p0}, LX/18s4;->LJJLIIIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {p1, v0}, LX/18KF;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/18KF;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "infoStickerModel"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/18s4;->LJJLIIIIJ()LX/18LM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :goto_0
    const/4 v4, 0x1

    if-nez v6, :cond_2

    iget-object v1, p0, LX/18s4;->LLJJIJIL:LX/0ykD;

    sget-object v0, LX/18s4;->LLJJJJLIIL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/18ck;->kD2(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/18s4;->LLJJIJIIJIL:LX/0ykD;

    sget-object v1, LX/18s4;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p1W;->O11()Ljava/util/List;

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

    check-cast v0, LX/0pEO;

    invoke-virtual {v0}, LX/0pEO;->LJJL()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, LX/0pD1;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/18s8;

    if-eqz v0, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x45

    invoke-direct {v2, v5, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/0pDJ;LX/18s4;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/18s4;->LLJJIJIL:LX/0ykD;

    sget-object v0, LX/18s4;->LLJJJJLIIL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/18ck;->kD2(Z)V

    return-void

    :cond_7
    move-object v6, v5

    goto :goto_0
.end method

.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/18s4;->LLJJJJJIL:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getId()I

    move-result v0

    iput v0, p0, LX/18s4;->LLJJJJ:I

    invoke-virtual {p0}, LX/18s4;->LJJLIIIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    const-string v1, "elfredUndoRedo"

    const-string v0, "onMoveEndDelegate"

    invoke-static {v1, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getId()I

    move-result v0

    iput v0, p0, LX/18s4;->LLJJJJ:I

    invoke-virtual {p0}, LX/18s4;->LJJLIIIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    const-string v1, "elfredUndoRedo"

    const-string v0, "onStickerRotateEndDelegate"

    invoke-static {v1, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getId()I

    move-result v0

    iput v0, p0, LX/18s4;->LLJJJJ:I

    invoke-virtual {p0}, LX/18s4;->LJJLIIIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    const-string v1, "elfredUndoRedo"

    const-string v0, "onStickerScaleEndDelegate"

    invoke-static {v1, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Landroid/view/MotionEvent;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/18s4;->LLJJJJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/18s4;->LLJJJJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x44

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18s4;Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18s4;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18s4;->LLJJIJI:LX/1SgD;

    return-object v0
.end method
