.class public final LX/18I6;
.super LX/0p8v;
.source "SourceFile"

# interfaces
.implements LX/18IA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/18LM;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0p8v;-><init>(LX/18LM;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/18I7;LX/18I8;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 10

    iget-object v8, p2, LX/18I8;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-nez v8, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v7

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v7

    :cond_2
    iget-object v1, p2, LX/18I8;->LIZ:Ljava/lang/String;

    const-string v0, "previewIconPath"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/18I7;->INFO:LX/18I7;

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_7

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;-><init>()V

    new-instance v9, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, p2, LX/18I8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->INFO_STICKER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget-object v0, p2, LX/18I8;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/18I8;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/18I8;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/18I8;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_res_id"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v8}, Lddr/l;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAlpha(F)V

    invoke-virtual {v2, v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->setEffectSDKFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    :goto_1
    invoke-virtual {v5, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    sget-object v0, LX/18I7;->IMAGE:LX/18I7;

    if-ne p1, v0, :cond_5

    iget v0, p2, LX/18I8;->LIZLLL:F

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRelativeWidth(F)V

    iget v0, p2, LX/18I8;->LJ:F

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRelativeHeight(F)V

    :cond_5
    invoke-virtual {v5, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {v6, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-static {v0, v4}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p0, v7, p3}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    return-object v5

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;-><init>()V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, p2, LX/18I8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE_STICKER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->setImageFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-static {v8}, Lddr/l;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAlpha(F)V

    goto :goto_1

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2
.end method

.method public final LLD(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object p3

    :cond_0
    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object p1

    invoke-virtual {p0}, LX/0p8v;->LLJILJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, Lddr/l;->LLLII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz v3, :cond_4

    invoke-static {v3}, Lddr/l;->LLJZIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_1
    invoke-virtual {v3, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {p0, v1, p2}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p3, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
