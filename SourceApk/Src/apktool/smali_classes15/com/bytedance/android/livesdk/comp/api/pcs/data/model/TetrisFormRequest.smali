.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adParam:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;
    .annotation runtime LX/03EW;
        value = "ad_param"
    .end annotation
.end field

.field public final baParam:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;
    .annotation runtime LX/03EW;
        value = "ba_param"
    .end annotation
.end field

.field public final baseParam:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;
    .annotation runtime LX/03EW;
        value = "base_param"
    .end annotation
.end field

.field public final clue:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "clue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;",
            ">;"
        }
    .end annotation
.end field

.field public final isFilledQualifyingQuestion:Z
    .annotation runtime LX/03EW;
        value = "is_filled_qualifying_question"
    .end annotation
.end field

.field public final isQualifiedLead:Z
    .annotation runtime LX/03EW;
        value = "is_qualified_lead"
    .end annotation
.end field

.field public final sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;",
            "IZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;->clue:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;->baseParam:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;->adParam:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;->baParam:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;

    iput p5, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;->sourceType:I

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;->isQualifiedLead:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;->isFilledQualifyingQuestion:Z

    return-void
.end method
