.class public final Lcom/bytedance/touchpoint/core/model/CalendarParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alarmOffset:J
    .annotation runtime LX/03EW;
        value = "alarmOffset"
    .end annotation
.end field

.field public final allDay:Z
    .annotation runtime LX/03EW;
        value = "allDay"
    .end annotation
.end field

.field public final endDate:J
    .annotation runtime LX/03EW;
        value = "endDate"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enterFrom"
    .end annotation
.end field

.field public final identifier:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "identifier"
    .end annotation
.end field

.field public final notes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notes"
    .end annotation
.end field

.field public final repeatCount:I
    .annotation runtime LX/03EW;
        value = "repeatCount"
    .end annotation
.end field

.field public final repeatFrequency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "repeatFrequency"
    .end annotation
.end field

.field public final repeatInterval:I
    .annotation runtime LX/03EW;
        value = "repeatInterval"
    .end annotation
.end field

.field public final startDate:J
    .annotation runtime LX/03EW;
        value = "startDate"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-string v1, ""

    const/4 v3, 0x0

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-wide v7, v5

    move-wide v9, v5

    move v11, v3

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/touchpoint/core/model/CalendarParams;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->identifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->repeatFrequency:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->repeatInterval:I

    iput p4, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->repeatCount:I

    iput-wide p5, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->startDate:J

    iput-wide p7, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->endDate:J

    iput-wide p9, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->alarmOffset:J

    iput-boolean p11, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->allDay:Z

    iput-object p12, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->title:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->notes:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/touchpoint/core/model/CalendarParams;->enterFrom:Ljava/lang/String;

    return-void
.end method
