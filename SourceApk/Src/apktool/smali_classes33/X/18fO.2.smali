.class public final LX/18fO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public final synthetic LIZ:LX/18fK;


# direct methods
.method public constructor <init>(LX/18fK;)V
    .locals 0

    iput-object p1, p0, LX/18fO;->LIZ:LX/18fK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/18fO;->LIZ:LX/18fK;

    iget-boolean v0, v1, LX/18fK;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/18fK;->LLJJJJLIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    long-to-int v0, p2

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;->LIZ(I)V

    :cond_0
    return-void
.end method
