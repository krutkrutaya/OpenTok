.class public abstract LX/1982;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIII:I


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:La1m/a;

.field public final LJII:La1m/a;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

.field public LJIIJ:LX/196G;

.field public final LJIIJJI:J

.field public final LJIIL:Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:LX/1987;

.field public LJIILL:J

.field public LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:LX/02zH;

.field public volatile LJIJ:J

.field public volatile LJIJI:J

.field public volatile LJIJJ:Z

.field public volatile LJIJJLI:Z

.field public volatile LJIL:LX/0osZ;

.field public final LJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Landroid/animation/ValueAnimator;

.field public volatile LJJIFFI:Ljava/lang/String;

.field public LJJII:Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, La1m/a;

    invoke-direct {v0}, La1m/a;-><init>()V

    iput-object v0, p0, LX/1982;->LJI:La1m/a;

    new-instance v0, La1m/a;

    invoke-direct {v0}, La1m/a;-><init>()V

    iput-object v0, p0, LX/1982;->LJII:La1m/a;

    const-string v3, ""

    iput-object v3, p0, LX/1982;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/197x;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1982;->LJIIJJI:J

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

    const/4 v1, 0x0

    const-string v0, "tool_caption_config"

    invoke-virtual {v4, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

    const/16 v1, 0x50

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;-><init>(II)V

    :cond_0
    iput-object v2, p0, LX/1982;->LJIIL:Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1982;->LJIILIIL:LX/02zH;

    new-instance v0, LX/1987;

    invoke-direct {v0}, LX/1987;-><init>()V

    iput-object v0, p0, LX/1982;->LJIILJJIL:LX/1987;

    iput-object v3, p0, LX/1982;->LJIILLIIL:Ljava/lang/String;

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1982;->LJIIZILJ:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1982;->LJJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3c28

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS210S0200000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LY/AUListenerS210S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1982;->LJJI:Landroid/animation/ValueAnimator;

    iput-object v3, p0, LX/1982;->LJJIFFI:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJFF(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_4

    const/16 v0, 0x14

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x28

    if-eq p0, v0, :cond_1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_0

    const-string v0, "started_step"

    return-object v0

    :cond_0
    const-string v0, "query_task"

    return-object v0

    :cond_1
    const-string v0, "submit_task"

    return-object v0

    :cond_2
    const-string v0, "upload_audio"

    return-object v0

    :cond_3
    const-string v0, "extract_audio"

    return-object v0

    :cond_4
    const-string v0, "get_auth_key"

    return-object v0
.end method


# virtual methods
.method public abstract LIZ(Z)V
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1982;->LJIILJJIL:LX/1987;

    iput p1, v0, LX/1987;->LJIIZILJ:I

    iput-object p2, v0, LX/1987;->LJIJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()LX/0oPd;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0oPd<",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    move-object v1, p0

    check-cast v1, LX/1984;

    const/16 v0, 0x89

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1984;I)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v4, v5

    :goto_0
    const/4 v6, 0x3

    if-ge v1, v6, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oPd;

    iget v0, v4, LX/0oPd;->LIZ:I

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    new-instance v4, LX/0oPd;

    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v5, v5, v0}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {v4}, LX/0oPd;->LIZ()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0oPd;->LIZJ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    const/4 v8, 0x2

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1982;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/197v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v9, v2, LX/197v;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "authkey_store_time"

    invoke-virtual {v9, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/1982;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/197v;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v4, LX/0oPd;->LIZJ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/197v;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "authkey_value"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iput-object v0, p0, LX/1982;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    if-nez v0, :cond_4

    new-instance v4, LX/0oPd;

    const-string v0, "parse upload config failed"

    invoke-direct {v4, v8, v0, v5, v3}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1982;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    if-eqz v0, :cond_3

    new-instance v2, LX/0oPd;

    invoke-direct {v2, v7, v5, v0, v6}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    const-string v0, "BaseRecognizeCaptionPresenter get authKey from server"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v2, LX/0oPd;

    iget v1, v4, LX/0oPd;->LIZ:I

    iget-object v0, v4, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5, v3}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->videoHostName:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, LX/1982;->LJIILLIIL:Ljava/lang/String;

    goto :goto_1

    :cond_6
    new-instance v4, LX/0oPd;

    const-string v0, "upload config is empty"

    invoke-direct {v4, v8, v0, v5, v3}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public final LIZLLL()D
    .locals 6

    iget-object v0, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/1982;->LJIJ:J

    sub-long/2addr v4, v0

    long-to-double v2, v4

    iget-object v0, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public final LJ()LX/19EB;
    .locals 1

    iget-object v0, p0, LX/1982;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19EB;

    return-object v0
.end method

.method public abstract LJI()Z
.end method

.method public abstract LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
.end method

.method public abstract LJIIIIZZ()V
.end method

.method public abstract LJIIIZ()V
.end method

.method public abstract LJIIJ()V
.end method

.method public abstract LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
.end method

.method public abstract LJIIL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;)V
.end method

.method public abstract LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/internal/AwS394S0200000_22_I1;)V
.end method

.method public abstract LJIILL()V
.end method
