.class public final LX/1WXZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1E0h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OMM;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1WXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;LX/1WXb;)V
    .locals 1

    iput-object p1, p0, LX/1WXZ;->LL:LX/0OMM;

    iput-object p2, p0, LX/1WXZ;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iput-object p3, p0, LX/1WXZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1E0h;

    iget-object v0, p1, LX/1E0h;->LIZIZ:LX/1E0n;

    if-eqz v0, :cond_0

    sget-object v1, LX/1E0o;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, p1, LX/1E0h;->LIZ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WXZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WXZ;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1WXZ;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v7

    new-instance v2, LX/1WXc;

    const/4 v5, 0x0

    const/16 v8, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/1WXc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1WXZ;->LL:LX/0OMM;

    iget-object v1, p0, LX/1WXZ;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, p0, LX/1WXZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0OMM;->LIZJ(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/1E0h;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v2, p0, LX/1WXZ;->LL:LX/0OMM;

    iget-object v1, p0, LX/1WXZ;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, p0, LX/1WXZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0OMM;->LIZJ(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/1WXZ;->LL:LX/0OMM;

    iget-object v0, v0, LX/0OMM;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    iget-object v1, p0, LX/1WXZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WXZ;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1WXZ;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v7

    new-instance v2, LX/1WXc;

    const/4 v4, 0x0

    const/4 v8, 0x6

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, LX/1WXc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, LX/1WXZ;->LL:LX/0OMM;

    iget-object v1, p0, LX/1WXZ;->LLJJIJI:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, p0, LX/1WXZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0OMM;->LIZJ(LX/0OMM;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
