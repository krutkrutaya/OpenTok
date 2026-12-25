.class public final LX/18WT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

.field public final synthetic LIZIZ:LX/18LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;LX/18LM;)V
    .locals 0

    iput-object p1, p0, LX/18WT;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    iput-object p2, p0, LX/18WT;->LIZIZ:LX/18LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 7

    iget-object v0, p0, LX/18WT;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;->isCropPanelShowing:Z

    iget-object v0, p0, LX/18WT;->LIZIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/18WT;->LIZIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    aget v3, v5, v1

    const/4 v0, 0x1

    aget v2, v5, v0

    const/4 v0, 0x2

    aget v1, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_0
    iget-object v0, p0, LX/18WT;->LIZIZ:LX/18LM;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move v2, v1

    invoke-static/range {v0 .. v6}, LX/18Z2;->LIZ(LX/18LM;ZZJLkotlin/jvm/functions/Function0;I)V

    return-void
.end method
