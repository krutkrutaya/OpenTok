.class public final Lcom/bytedance/touchpoint/api/model/FollowContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final userInfo:Lcom/bytedance/touchpoint/api/model/UserInfo;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/api/model/FollowContent;-><init>(Lcom/bytedance/touchpoint/api/model/UserInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/UserInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/FollowContent;->userInfo:Lcom/bytedance/touchpoint/api/model/UserInfo;

    return-void
.end method
