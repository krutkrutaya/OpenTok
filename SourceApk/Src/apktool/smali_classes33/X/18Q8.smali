.class public final LX/18Q8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.cut_ui_impl.newplayer.CutPlayerActivity$launchCompile$1$2"
    f = "CutPlayerActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033N;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033N;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033N;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/18Q8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Q8;->LL:LX/033N;

    iput-object p2, p0, LX/18Q8;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/18Q8;

    iget-object v1, p0, LX/18Q8;->LL:LX/033N;

    iget-object v0, p0, LX/18Q8;->LLJJIJI:LX/03KJ;

    invoke-direct {v2, v1, v0, p2}, LX/18Q8;-><init>(LX/033N;LX/03KJ;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "CutPlayerActivity@2b06.launchCompile$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18Q8;->LL:LX/033N;

    iget-object v0, v0, LX/033N;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_0
    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;-><init>()V

    const/16 v0, 0x1e

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setFps(I)V

    const/high16 v0, 0x880000

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setBps(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setIsSupportHWEncoder(Z)V

    const/16 v0, 0x23

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setGopSize(I)V

    const-string v0, "{\"compile\": {\"encode_mode\": \"hw\",\"hw\": {\"bitrate\": 6000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.9\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 15000000,\"gop\": 35,\"qpoffset\":0.0}},\"watermark_compile\": {\"encode_mode\": \"hw\",\"hw\": {\"bitrate\": 9000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.33,\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 15000000,\"gop\": 35,\"qpoffset\":0.0}}}"

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setExternalSettingsJsonStr(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setResizeMode(I)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getIsSupportHWEncoder()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwCRF(I)V

    :cond_1
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    const-wide/16 v0, 0x2d0

    long-to-int v3, v0

    const-wide/16 v1, 0x500

    long-to-int v0, v1

    invoke-direct {v4, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setOutputSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    iget-object v0, p0, LX/18Q8;->LL:LX/033N;

    iget-object v0, v0, LX/033N;->LLJJJ:Ltz4/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/18Q8;->LLJJIJI:LX/03KJ;

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/18Q7;

    iget-object v0, p0, LX/18Q8;->LL:LX/033N;

    invoke-direct {v1, v3, v0}, LX/18Q7;-><init>(LX/03KJ;LX/033N;)V

    check-cast v4, LX/19gt;

    invoke-virtual {v4, v2, v5, v1}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18Q8;->LL:LX/033N;

    invoke-virtual {v0}, LX/033N;->LLLZL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/18Q8;->LL:LX/033N;

    const/16 v1, -0x2766

    const-string v0, "compile return error directly"

    invoke-virtual {v2, v1, v0}, LX/033N;->LLLZIIL(ILjava/lang/String;)V

    goto :goto_0
.end method
