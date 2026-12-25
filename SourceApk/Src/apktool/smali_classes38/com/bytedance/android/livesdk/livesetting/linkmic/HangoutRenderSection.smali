.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;",
            ">;"
        }
    .end annotation
.end field

.field public layoutInfo:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;
    .annotation runtime LX/03EW;
        value = "layout_info"
    .end annotation
.end field

.field public sectionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;->sectionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;->layoutInfo:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;->items:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;

    const-string v2, "fixed_height"

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;

    const/4 v4, 0x0

    invoke-direct {v5, v4, v4, v4, v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;-><init>(FFFF)V

    const/high16 v3, 0x42e00000    # 112.0f

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;-><init>(Ljava/lang/String;FFLcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;FF)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p3, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;Ljava/util/Map;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;Ljava/util/List;)V

    return-void
.end method
