.class public final synthetic LX/0OML;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OML;->LL:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    iget-object v4, p0, LX/0OML;->LL:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;

    const/4 v3, -0x1

    const/4 v0, -0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v3, :cond_1

    if-ne p1, v1, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LLJJIJIL:Z

    iget-object v0, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LL:LX/0OMF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMF;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LL:LX/0OMF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LLJJIJIL:Z

    iget-object v1, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LL:LX/0OMF;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, v1, LX/0OMF;->LLJLILLLLZIIL:I

    iget-object v0, v1, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LL:LX/0OMF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LLJJIJIL:Z

    iget-object v1, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LL:LX/0OMF;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, LX/0OMF;->LLJLILLLLZIIL:I

    iget-object v0, v1, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    return-void
.end method
