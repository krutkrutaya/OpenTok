.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public bubbleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_id"
    .end annotation
.end field

.field public newSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "new_schema"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->bubbleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->newSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->backgroundColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->textColor:Ljava/lang/String;

    return-void
.end method
