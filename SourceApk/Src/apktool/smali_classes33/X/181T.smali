.class public final LX/181T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/186Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLENode;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLESegment;

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;Lcom/bytedance/ies/nle/editor_jni/NLESegment;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/181T;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLENode;

    iput-object p2, p0, LX/181T;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    iput-object p3, p0, LX/181T;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p4, p0, LX/181T;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/181T;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
