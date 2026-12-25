.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final frontendData:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "frontend_data"
    .end annotation
.end field

.field public final geckoChannel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lynxUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_url"
    .end annotation
.end field

.field public shaken:Z

.field public final showTime:I
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field

.field public final speed:F
    .annotation runtime LX/03EW;
        value = "speed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FILjava/util/List;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;->speed:F

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;->showTime:I

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;->geckoChannel:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;->lynxUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;->frontendData:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;->shaken:Z

    return-void
.end method


# virtual methods
.method public final setShaken(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;->shaken:Z

    return-void
.end method
