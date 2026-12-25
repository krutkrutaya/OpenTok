.class public final Lcom/bytedance/android/livesdk/model/message/PlaceholderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public placeholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PlaceholderInfo;->placeholder:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PlaceholderInfo;->value:Ljava/lang/String;

    return-void
.end method
