.class public final LX/0OMM;
.super LX/0OMI;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/0MnG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MnG<",
            "LX/1E0h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MnH;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0OMI;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0OMM;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0OMM;->LIZJ:LX/0MnG;

    return-void
.end method

.method public static final synthetic LIZJ(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0OMI;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/1WXb;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, LX/0OMH;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1WXc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0OMM;->LIZJ:LX/0MnG;

    if-nez v2, :cond_0

    invoke-super {p0, p1, p2}, LX/0OMI;->LIZIZ(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, LX/1WXZ;

    check-cast p2, LX/1WXb;

    invoke-direct {v1, p0, p1, p2}, LX/1WXZ;-><init>(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;LX/1WXb;)V

    new-instance v0, LX/1WXa;

    invoke-direct {v0, p0, p1, p2}, LX/1WXa;-><init>(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;LX/1WXb;)V

    invoke-interface {v2, v3, v1, v0}, LX/0MnG;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", origin.playUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1WXc;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v5

    const/16 v6, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/1WXc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;I)V

    check-cast p2, LX/1WXb;

    invoke-virtual {p2, v0}, LX/1WXb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
