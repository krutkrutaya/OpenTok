.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugToolState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public canDebugTool:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_debug_tool"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugToolState;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugToolState;->canDebugTool:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setCanDebugTool(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DebugToolState;->canDebugTool:Ljava/lang/Boolean;

    return-void
.end method
