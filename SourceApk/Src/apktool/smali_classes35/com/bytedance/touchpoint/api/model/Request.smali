.class public final Lcom/bytedance/touchpoint/api/model/Request;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public body:Lcom/bytedance/touchpoint/api/model/Body;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Body;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/Request;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/Request;->body:Lcom/bytedance/touchpoint/api/model/Body;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/Request;->method:Ljava/lang/String;

    return-void
.end method
