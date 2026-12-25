.class public LY/AObjectS58S0000000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS58S0000000_31_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/18R4;

    invoke-direct {p0}, LX/18R4;-><init>()V

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/19iJ;

    invoke-direct {p0}, LX/19iJ;-><init>()V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/18O5;

    invoke-direct {p0}, LX/18O5;-><init>()V

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/18O4;

    invoke-direct {p0}, LX/18O4;-><init>()V

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1TrH;

    invoke-direct {p0}, LX/1TrH;-><init>()V

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/18af;->LIZ:LX/18F2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/18F2;->LJ:LX/19gI;

    invoke-interface {v0}, LX/19gI;->LIZLLL()LX/19hp;

    move-result-object v0

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloaderParams;

    iget-object v2, v0, LX/19hp;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/19hp;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/19hp;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/19hp;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/19hp;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/19hp;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/19hp;->LJI:Ljava/lang/String;

    iget-object v9, v0, LX/19hp;->LJII:Ljava/lang/String;

    iget-object v10, v0, LX/19hp;->LJIIIIZZ:Ljava/lang/String;

    iget-object v11, v0, LX/19hp;->LJIIJ:Ljava/lang/String;

    iget-object v12, v0, LX/19hp;->LJIIJJI:Ljava/lang/String;

    iget-object v13, v0, LX/19hp;->LJIIL:Ljava/lang/String;

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string p0, ""

    invoke-direct/range {v1 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloaderParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/19hp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloaderParams;->setChannel(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;-><init>()V

    sget-object v4, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource$Companion;

    invoke-static {v5}, LX/1GHX;->LIZLLL(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/1GHX;->LIZLLL(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource$Companion;->initNLEModelDownloader(JJ)V

    return-object v5
.end method

.method public static final invoke$6(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/18af;->LIZ:LX/18F2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object p0, v0, LX/18F2;->LIZ:LX/18ae;

    const-class v0, Lcom/bytedance/ies/cutsame/source/api/AfrApi;

    invoke-interface {p0, v0}, LX/18ae;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 5

    new-instance p0, LX/19hZ;

    sget-object v0, LX/18af;->LIZ:LX/18F2;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-object v3, v0, LX/18F2;->LIZIZ:LX/19i0;

    sget-object v0, LX/18af;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    sget-object v0, LX/18af;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/cutsame/source/api/AfrApi;

    sget-object v0, LX/18af;->LIZ:LX/18F2;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, v4, LX/18F2;->LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;

    invoke-direct {p0, v3, v2, v1, v0}, LX/19hZ;-><init>(LX/19i0;Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;Lcom/bytedance/ies/cutsame/source/api/AfrApi;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)V

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/18Dv;

    invoke-direct {p0}, LX/18Dv;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS58S0000000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$0(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$1(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$2(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$3(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$4(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$5(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$6(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$7(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS58S0000000_31_I1;->invoke$8(LY/AObjectS58S0000000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
