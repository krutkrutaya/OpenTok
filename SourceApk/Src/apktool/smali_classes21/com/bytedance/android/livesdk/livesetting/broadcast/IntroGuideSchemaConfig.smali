.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public editSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_about_me_edit"
    .end annotation
.end field

.field public guideSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_about_me_guide"
    .end annotation
.end field

.field public homePageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_about_me_home_page"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "aweme://roma_redirect/?spark_page=live-about-me-guide-new"

    const-string v1, "aweme://roma_redirect/?spark_page=live-about-me-edit"

    const-string v0, "aweme://roma_redirect/?spark_page=event-about-me-new"

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->guideSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->editSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->homePageSchema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEditSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->editSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getGuideSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->guideSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getHomePageSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->homePageSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final setEditSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->editSchema:Ljava/lang/String;

    return-void
.end method

.method public final setGuideSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->guideSchema:Ljava/lang/String;

    return-void
.end method

.method public final setHomePageSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->homePageSchema:Ljava/lang/String;

    return-void
.end method
