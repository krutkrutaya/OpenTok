.class public final Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public tabBizName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_biz_name"
    .end annotation
.end field

.field public tabPriority:J
    .annotation runtime LX/03EW;
        value = "tab_priority"
    .end annotation
.end field

.field public tabSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_schema"
    .end annotation
.end field

.field public tabSchemaType:I
    .annotation runtime LX/03EW;
        value = "tab_schema_type"
    .end annotation
.end field

.field public tabTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->tabTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->tabSchema:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->tabBizName:Ljava/lang/String;

    return-void
.end method
