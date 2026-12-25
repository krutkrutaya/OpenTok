.class public final Lcom/bytedance/touchpoint/api/model/FollowInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afterClickText:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "after_click_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/api/model/FollowInfo;-><init>(Lcom/bytedance/touchpoint/api/model/Title;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Title;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/FollowInfo;->afterClickText:Lcom/bytedance/touchpoint/api/model/Title;

    return-void
.end method
