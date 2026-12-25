.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation
.end field

.field public matchType:I
    .annotation runtime LX/03EW;
        value = "match_type"
    .end annotation
.end field

.field public mgAggId:J
    .annotation runtime LX/03EW;
        value = "mg_agg_id"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v3, v2

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;-><init>(ILjava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;->action:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;->enterMethod:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;->schema:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;->mgAggId:J

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;->matchType:I

    return-void
.end method
