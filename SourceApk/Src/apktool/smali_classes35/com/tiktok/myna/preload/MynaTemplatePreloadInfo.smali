.class public final Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final num:I
    .annotation runtime LX/03EW;
        value = "num"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    iput p3, p0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->num:I

    return-void
.end method
