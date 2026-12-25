.class public final LX/18WS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;


# instance fields
.field public final synthetic LIZ:LX/18LM;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;LX/18LM;)V
    .locals 0

    iput-object p2, p0, LX/18WS;->LIZ:LX/18LM;

    iput-object p1, p0, LX/18WS;->LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRendered()V
    .locals 5

    iget-object v0, p0, LX/18WS;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, p0}, LX/18UV;->Sv(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V

    iget-object v0, p0, LX/18WS;->LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;->isCropPanelShowing:Z

    iget-object v0, p0, LX/18WS;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/18WS;->LIZ:LX/18LM;

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x47

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18LM;[FI)V

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;

    :cond_0
    return-void
.end method
