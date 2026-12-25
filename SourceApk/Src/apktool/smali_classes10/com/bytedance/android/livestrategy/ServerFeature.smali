.class public final Lcom/bytedance/android/livestrategy/ServerFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "EndTime"
    .end annotation
.end field

.field public final index:I
    .annotation runtime LX/03EW;
        value = "Index"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Type"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livestrategy/ServerFeature;->index:I

    iput-object p2, p0, Lcom/bytedance/android/livestrategy/ServerFeature;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livestrategy/ServerFeature;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livestrategy/ServerFeature;->endTime:Ljava/lang/String;

    return-void
.end method
