.class public final Lcom/bytedance/touchpoint/api/model/AdsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public showRetentionPopup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_retention_popup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/api/model/AdsInfo;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/AdsInfo;->showRetentionPopup:Ljava/lang/Boolean;

    return-void
.end method
