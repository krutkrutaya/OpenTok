.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final durationTime:I
    .annotation runtime LX/03EW;
        value = "duration_time"
    .end annotation
.end field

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

.field public final hideTime:J
    .annotation runtime LX/03EW;
        value = "hide_time"
    .end annotation
.end field

.field public final interactionType:I
    .annotation runtime LX/03EW;
        value = "interaction_type"
    .end annotation
.end field

.field public isInteractivity:Z

.field public final lynxUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_url"
    .end annotation
.end field

.field public final showTime:I
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/util/List;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->interactionType:I

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->showTime:I

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->durationTime:I

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->geckoChannel:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->lynxUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->frontendData:Ljava/lang/Object;

    iput-wide p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->hideTime:J

    return-void
.end method


# virtual methods
.method public final isInteractivity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->isInteractivity:Z

    return v0
.end method

.method public final setInteractivity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;->isInteractivity:Z

    return-void
.end method
