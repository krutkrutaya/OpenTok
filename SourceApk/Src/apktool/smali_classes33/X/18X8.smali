.class public final LX/18X8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/18X8;-><init>(IILcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackType;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/18X8;->LIZ:I

    iput p2, p0, LX/18X8;->LIZIZ:I

    iput-object p3, p0, LX/18X8;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    iput-object p4, p0, LX/18X8;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/18X8;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/18X8;I)LX/18X8;
    .locals 6

    iget v2, p0, LX/18X8;->LIZIZ:I

    iget-object v3, p0, LX/18X8;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    iget-object v4, p0, LX/18X8;->LIZLLL:Ljava/util/List;

    iget-object v5, p0, LX/18X8;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/18X8;

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/18X8;-><init>(IILcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
