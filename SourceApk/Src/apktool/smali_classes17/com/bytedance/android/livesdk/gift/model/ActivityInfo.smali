.class public final Lcom/bytedance/android/livesdk/gift/model/ActivityInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public explainText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "explain_text"
    .end annotation
.end field

.field public redirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ActivityInfo;->explainText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ActivityInfo;->redirectUrl:Ljava/lang/String;

    return-void
.end method
