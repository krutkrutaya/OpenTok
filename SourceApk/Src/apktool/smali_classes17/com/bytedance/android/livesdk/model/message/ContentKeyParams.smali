.class public final Lcom/bytedance/android/livesdk/model/message/ContentKeyParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public param:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param"
    .end annotation
.end field

.field public paramType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ContentKeyParams;->param:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ContentKeyParams;->paramType:Ljava/lang/String;

    return-void
.end method
