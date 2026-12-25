.class public final LX/0ybm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ybe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ybm;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-wide p1, p0, LX/0ybm;->LIZIZ:J

    iput-wide p4, p0, LX/0ybm;->LIZJ:J

    return-void
.end method
