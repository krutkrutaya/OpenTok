.class public final LX/19hK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsz4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19hK;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19hK;->LIZIZ:Z

    return-void
.end method
