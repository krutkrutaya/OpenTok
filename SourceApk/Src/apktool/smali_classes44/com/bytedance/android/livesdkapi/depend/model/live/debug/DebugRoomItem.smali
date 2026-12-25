.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public tabContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_content"
    .end annotation
.end field

.field public tabDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_detail"
    .end annotation
.end field

.field public tabTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;->tabTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;->tabContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;->tabDetail:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setTabContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;->tabContent:Ljava/lang/String;

    return-void
.end method

.method public final setTabDetail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;->tabDetail:Ljava/lang/String;

    return-void
.end method

.method public final setTabTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugRoomItem;->tabTitle:Ljava/lang/String;

    return-void
.end method
