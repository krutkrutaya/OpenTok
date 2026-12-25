.class public final LX/18fM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;


# instance fields
.field public final synthetic LIZ:LX/18fK;


# direct methods
.method public constructor <init>(LX/18fK;)V
    .locals 0

    iput-object p1, p0, LX/18fM;->LIZ:LX/18fK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    const/16 v0, 0x1002

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/18fM;->LIZ:LX/18fK;

    invoke-virtual {v0}, LX/18fK;->pause()V

    iget-object v0, p0, LX/18fM;->LIZ:LX/18fK;

    iget-object v3, v0, LX/18fK;->LLJJJJLIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    invoke-virtual {v0}, LX/18fK;->Pv()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;->LIZ(I)V

    :cond_0
    return-void
.end method
