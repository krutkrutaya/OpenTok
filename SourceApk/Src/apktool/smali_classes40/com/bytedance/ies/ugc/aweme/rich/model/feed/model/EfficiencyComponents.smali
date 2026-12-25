.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final autoPopUpReferList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auto_popup_refer_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final jumpData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyJumpData;
    .annotation runtime LX/03EW;
        value = "jump_data"
    .end annotation
.end field

.field public final leftIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "left_icon"
    .end annotation
.end field

.field public final leftText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "left_text"
    .end annotation
.end field

.field public final radius:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "radius"
    .end annotation
.end field

.field public final rightIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_icon"
    .end annotation
.end field

.field public final rightText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyJumpData;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyJumpData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyJumpData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;->leftIcon:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;->rightText:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;->rightIcon:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;->color:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;->radius:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;->jumpData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyJumpData;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;->autoPopUpReferList:Ljava/util/List;

    return-void
.end method
