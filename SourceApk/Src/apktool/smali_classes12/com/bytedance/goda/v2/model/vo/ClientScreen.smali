.class public final Lcom/bytedance/goda/v2/model/vo/ClientScreen;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final isPad:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_pad"
    .end annotation
.end field

.field public final scale:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "scale"
    .end annotation
.end field

.field public final width:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/goda/v2/model/vo/ClientScreen;->width:Ljava/lang/Float;

    iput-object p2, p0, Lcom/bytedance/goda/v2/model/vo/ClientScreen;->height:Ljava/lang/Float;

    iput-object p3, p0, Lcom/bytedance/goda/v2/model/vo/ClientScreen;->scale:Ljava/lang/Float;

    iput-object p4, p0, Lcom/bytedance/goda/v2/model/vo/ClientScreen;->isPad:Ljava/lang/Boolean;

    return-void
.end method
