.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public longTerm:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
    .annotation runtime LX/03EW;
        value = "long_term"
    .end annotation
.end field

.field public rolling:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
    .annotation runtime LX/03EW;
        value = "rolling"
    .end annotation
.end field

.field public scenario:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
    .annotation runtime LX/03EW;
        value = "scenario"
    .end annotation
.end field

.field public shortTerm:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
    .annotation runtime LX/03EW;
        value = "short_term"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v1, 0x1

    const-wide/32 v2, 0x2a300

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v2, 0x2

    const-wide/32 v3, 0x127500

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v6, 0x3

    move-wide v7, v3

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v7, 0x7

    const-wide/32 v8, 0x76a700

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    invoke-direct {p0, v0, v1, v5, v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->rolling:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->scenario:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->shortTerm:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->longTerm:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-void
.end method


# virtual methods
.method public final getLongTerm()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->longTerm:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-object v0
.end method

.method public final getRolling()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->rolling:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-object v0
.end method

.method public final getScenario()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->scenario:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-object v0
.end method

.method public final getShortTerm()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->shortTerm:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-object v0
.end method

.method public final setLongTerm(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->longTerm:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-void
.end method

.method public final setRolling(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->rolling:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-void
.end method

.method public final setScenario(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->scenario:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-void
.end method

.method public final setShortTerm(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->shortTerm:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    return-void
.end method
