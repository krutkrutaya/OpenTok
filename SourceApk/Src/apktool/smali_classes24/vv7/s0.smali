.class public final Lvv7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p5m;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1823;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0p84;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0p86;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0p81;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0p8E;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iput-object p2, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x323

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lvv7/s0;->LIZJ:LX/02zH;

    const/16 v0, 0x322

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lvv7/s0;->LIZLLL:LX/02zH;

    const/16 v0, 0x324

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lvv7/s0;->LJ:LX/02zH;

    const/16 v0, 0x325

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lvv7/s0;->LJFF:LX/02zH;

    const/16 v0, 0x321

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lvv7/s0;->LJI:LX/02zH;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lvv7/s0;->LJII:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvv7/s0;->LJIIIIZZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvv7/s0;->LJIIIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvv7/s0;->LJIIJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvv7/s0;->LJIIJJI:Ljava/util/HashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x471

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lvv7/s0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lvv7/s0;->LJIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1T4f;
    .locals 1

    iget-object v0, p0, Lvv7/s0;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4f;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lvv7/s0;->LJII:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 12

    new-instance v6, LX/0p7v;

    invoke-direct {v6}, LX/0p7v;-><init>()V

    const-string v0, "fetchFromNLE:"

    invoke-virtual {v6, v0}, LX/0p8A;->LIZ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/0p83;->valueOf(Ljava/lang/String;)LX/0p83;

    move-result-object v0

    new-instance v2, LX/0p84;

    invoke-direct {v2, v0}, LX/0p84;-><init>(LX/0p83;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->getEffectSDKFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iput-object v3, v2, LX/0p84;->LJIILIIL:Ljava/lang/String;

    invoke-static {v7}, Ltv7/l;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getPinAlgorithmFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0p84;->LJIJI:Ljava/lang/String;

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getPinMappingAlgorithmFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0p84;->LJIJJ:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v7}, LX/0p7v;->LIZIZ(LX/0p85;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "infoStickerParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0p8A;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/0p83;->valueOf(Ljava/lang/String;)LX/0p83;

    move-result-object v0

    new-instance v2, LX/0p84;

    invoke-direct {v2, v0}, LX/0p84;-><init>(LX/0p83;)V

    const-string v0, "-1"

    iput-object v0, v2, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;->getutf8Code()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p84;->LJIJJLI:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0p7v;->LIZIZ(LX/0p85;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emojiStickerParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0p8A;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    new-instance v2, LX/0p86;

    const/16 v0, 0xf

    invoke-direct {v2, v8, v0}, LX/0p86;-><init>(ZI)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->getImageFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p86;->LJIIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRelativeWidth()F

    move-result v0

    iput v0, v2, LX/0p86;->LJIILIIL:F

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRelativeHeight()F

    move-result v0

    iput v0, v2, LX/0p86;->LJIILJJIL:F

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getPinAlgorithmFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0p86;->LJIIZILJ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getPinMappingAlgorithmFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v2, LX/0p86;->LJIJ:Ljava/lang/String;

    :cond_a
    invoke-static {v2, v7}, LX/0p7v;->LIZIZ(LX/0p85;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "imageStickerParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0p8A;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, LX/0p81;

    invoke-direct {v4, v3}, LX/0p81;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->toEffectJson()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0p81;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getTextColor()J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v2, v4, LX/0p81;->LJIILIIL:LX/0p82;

    sget-object v0, LX/0p81;->LJIILJJIL:[LX/02zm;

    aget-object v1, v0, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0DZV;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v4, v7}, LX/0p7v;->LIZIZ(LX/0p85;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "textStickerParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0p8A;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0p85;

    instance-of v0, v2, LX/0p84;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lvv7/s0;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    instance-of v0, v2, LX/0p86;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lvv7/s0;->LJIIIZ:Ljava/util/HashMap;

    iget-object v0, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    instance-of v0, v2, LX/0p81;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lvv7/s0;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_11
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lvv7/s0;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ozp;

    invoke-direct {v0, v2}, LX/0ozp;-><init>(LX/0p85;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvv7/s0;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvv7/s0;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvv7/s0;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvv7/s0;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIL(LX/0p86;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0p87;

    iget-object v0, p0, Lvv7/s0;->LJII:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v0}, LX/0p87;-><init>(LX/0p86;Ljava/lang/Boolean;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lvv7/s0;->LJIIIZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0p85;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p09;

    invoke-direct {v0, p1, p2, p3}, LX/0p09;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lvv7/s0;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0p85;->LJFF:F

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0p85;->LJI:F

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJII(LX/0p84;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0p88;

    iget-object v0, p0, Lvv7/s0;->LJII:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v0}, LX/0p88;-><init>(LX/0p84;Ljava/lang/Boolean;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lvv7/s0;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0p85;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p0A;

    invoke-direct {v0, p3, p1, p2}, LX/0p0A;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lvv7/s0;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0p85;->LJFF:F

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0p85;->LJI:F

    :cond_1
    return-void
.end method

.method public final LJJIJ(LX/0p85;)V
    .locals 2

    instance-of v0, p1, LX/0p84;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p7z;

    check-cast p1, LX/0p84;

    invoke-direct {v0, p1}, LX/0p7z;-><init>(LX/0p84;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/0p86;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p7y;

    check-cast p1, LX/0p86;

    invoke-direct {v0, p1}, LX/0p7y;-><init>(LX/0p86;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, LX/0p8E;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p7w;

    check-cast p1, LX/0p8E;

    invoke-direct {v0, p1}, LX/0p7w;-><init>(LX/0p8E;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/0p81;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p80;

    check-cast p1, LX/0p81;

    invoke-direct {v0, p1}, LX/0p80;-><init>(LX/0p81;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p7u;

    invoke-direct {v0, p1}, LX/0p7u;-><init>(LX/0p85;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIIJIL(LX/0p84;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0p7x;

    iget-object v0, p0, Lvv7/s0;->LJII:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v0}, LX/0p7x;-><init>(LX/0p84;Ljava/lang/Boolean;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lvv7/s0;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0p85;->LIZIZ:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0p85;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJIL(Ljava/lang/String;)LX/0p85;
    .locals 1

    iget-object v0, p0, Lvv7/s0;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p85;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lvv7/s0;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p85;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lvv7/s0;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p85;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lvv7/s0;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p85;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvv7/s0;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method

.method public final LJJJJI(Ljava/util/List;F)V
    .locals 2

    iget-object v1, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p08;

    invoke-direct {v0, p1, p2}, LX/0p08;-><init>(Ljava/util/List;F)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lvv7/s0;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p2, v0, LX/0p85;->LJIIJ:F

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJLL(LX/0p8E;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lvv7/s0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0p06;

    iget-object v0, p0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/0p06;-><init>(LX/0p8E;J)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0p85;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lvv7/s0;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    const-string v0, ""

    return-object v0
.end method
