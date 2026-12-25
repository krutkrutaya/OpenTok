.class public final Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;->icon:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;->activityId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;->jumpLink:Ljava/lang/String;

    return-void
.end method
