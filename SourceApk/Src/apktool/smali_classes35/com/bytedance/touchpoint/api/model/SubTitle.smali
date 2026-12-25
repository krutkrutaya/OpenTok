.class public final Lcom/bytedance/touchpoint/api/model/SubTitle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Lcom/bytedance/touchpoint/api/model/Content;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public expireTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public iconName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/SubTitle;->content:Lcom/bytedance/touchpoint/api/model/Content;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/SubTitle;->expireTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/SubTitle;->iconName:Ljava/lang/String;

    return-void
.end method
