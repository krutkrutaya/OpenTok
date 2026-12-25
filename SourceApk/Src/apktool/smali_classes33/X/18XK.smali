.class public final LX/18XK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18oC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18XO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18XO;


# direct methods
.method public constructor <init>(LX/18XO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18o6;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->K5()LX/18X4;

    move-result-object v0

    invoke-interface {v0}, LX/18X4;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;ZZ)V
    .locals 10

    move-object v3, p1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZLLL:LX/18VW;

    iget-object v0, v0, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    iget-object v2, v0, LX/18XO;->LLLILZJ:LX/18XF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, p4, v1}, LX/18XF;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/18XK;->LIZ:LX/18XO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/18XO;->X6(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    iget-object v2, v0, LX/18XO;->LLLILZJ:LX/18XF;

    sget-object v5, LX/18UP;->NORMAL:LX/18UP;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v4, p2

    move v8, v6

    move v9, v7

    invoke-interface/range {v2 .. v9}, LX/18XF;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZZ)V

    return-void
.end method

.method public final LIZJ(LX/18o5;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->K5()LX/18X4;

    move-result-object v0

    invoke-interface {v0}, LX/18X4;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 5

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v2, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lddr/l;->LJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {v0}, Lddr/l;->LLLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_click_disable_replace_music_with_loop"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final LJ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJZ)V
    .locals 10

    move-wide/from16 v6, p6

    move-wide v3, p1

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLILZLLLI:LX/18XL;

    invoke-interface {v0}, LX/18XL;->LJ()V

    if-eqz p8, :cond_0

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    mul-long/2addr v6, v0

    move-wide v8, p4

    move-object v5, p3

    invoke-interface/range {v2 .. v9}, LX/18XM;->LJIIIIZZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJ)V

    :cond_0
    return-void
.end method

.method public final getInfoStickerAssetInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18XM;->getInfoStickerAssetInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onClip(LX/18oE;LX/18oE;JJ)V
    .locals 7

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLILZLLLI:LX/18XL;

    move-wide v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/18XL;->LJFF(LX/18oE;LX/18oE;JJ)V

    return-void
.end method

.method public final onClipStart(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iget-object v0, p0, LX/18XK;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLILZLLLI:LX/18XL;

    invoke-interface {v0}, LX/18XL;->LIZLLL()V

    return-void
.end method
