.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/DeleteUserTemplateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/DeleteUserTemplateParams;->templateId:Ljava/lang/String;

    return-void
.end method
