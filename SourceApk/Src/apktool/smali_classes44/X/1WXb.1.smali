.class public final LX/1WXb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1WXc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OMF;


# direct methods
.method public constructor <init>(LX/0OMF;)V
    .locals 1

    iput-object p1, p0, LX/1WXb;->LL:LX/0OMF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1WXc;

    iget-object v4, p0, LX/1WXb;->LL:LX/0OMF;

    iget-object v5, v4, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/1WXc;->LJ:Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;->videoModelJsonObj:Lcom/google/gson/n;

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;->getVideoModel()LX/0H7Y;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJJ(LX/0H7Y;)V

    iget-object v1, v4, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;->getResolution()LX/03vz;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    :cond_0
    :goto_1
    iput-object p1, v4, LX/0OMF;->LLJJJJJIL:LX/1WXc;

    iget-object v0, v4, LX/0OMF;->LLJJJIL:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iput-object v0, v4, LX/0OMF;->LLJJJJ:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, v4, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0OME;->LJIILIIL(I)V

    :cond_1
    iget v0, v4, LX/0OMF;->LLJLILLLLZIIL:I

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0OMF;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0OMF;->LJIIIIZZ()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p1, LX/1WXc;->LIZLLL:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJ(Ljava/io/FileDescriptor;JJ)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/1WXc;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v4, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1WXc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/1WXc;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p1, LX/1WXc;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/1WXc;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1WXc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/1WXc;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1WXc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iput-object v1, v4, LX/0OMF;->LLJJJJ:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iput-object v1, v4, LX/0OMF;->LLJJJJJIL:LX/1WXc;

    iget-object v2, v4, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v2, :cond_2

    const/4 v1, -0x3

    const-string v0, "src load error"

    invoke-interface {v2, v1, v0}, LX/0OME;->LJIIZILJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto/16 :goto_0
.end method
