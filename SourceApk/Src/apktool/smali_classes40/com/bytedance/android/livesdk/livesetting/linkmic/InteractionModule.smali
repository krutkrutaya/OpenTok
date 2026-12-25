.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "backgroundColor"
    .end annotation
.end field

.field public btnTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btnTitle"
    .end annotation
.end field

.field public enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enterMethod"
    .end annotation
.end field

.field public innerFeedMgAggId:J
    .annotation runtime LX/03EW;
        value = "innerFeedMgAggId"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->type:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->btnTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->backgroundColor:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->innerFeedMgAggId:J

    iput-object p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->enterMethod:Ljava/lang/String;

    return-void
.end method
