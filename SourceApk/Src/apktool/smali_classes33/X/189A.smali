.class public final LX/189A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1891;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/189D;)LX/188x;
    .locals 2

    new-instance v1, LX/18B0;

    invoke-interface {p2}, LX/189D;->getVideoPaths()[Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18B0;-><init>([Ljava/lang/String;)V

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    iput-object v0, v1, LX/18B0;->LJIIJ:LX/188M;

    invoke-interface {p2}, LX/189D;->getAudioPaths()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/18B0;->LJ:[Ljava/lang/String;

    invoke-interface {p2}, LX/189D;->getUseAudioInVideo()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/18B0;->LJFF:Ljava/lang/Boolean;

    invoke-static {v1, p1}, LX/1899;->LIZ(LX/18B0;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)LX/188x;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/189D;)LX/189H;
    .locals 2

    new-instance v1, LX/18B0;

    invoke-interface {p1}, LX/189D;->getVideoPaths()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_0
    invoke-direct {v1, v0}, LX/18B0;-><init>([Ljava/lang/String;)V

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    iput-object v0, v1, LX/18B0;->LJIIJ:LX/188M;

    invoke-interface {p1}, LX/189D;->getAudioPaths()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/18B0;->LJ:[Ljava/lang/String;

    return-object v1
.end method
