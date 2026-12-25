.class public final Lcom/bytedance/touchpoint/api/model/PopupReportModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_type"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_click_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/PopupReportModel;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/PopupReportModel;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/PopupReportModel;->name:Ljava/lang/String;

    return-void
.end method
