.class public final Lcom/ss/android/ugc/aweme/comment/image/brush/data/CommentImageBrushParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public baseResolution:I
    .annotation runtime LX/03EW;
        value = "base_resolution"
    .end annotation
.end field

.field public final brushColor:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "brush_color"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final brushHardness:F
    .annotation runtime LX/03EW;
        value = "brush_hardness"
    .end annotation
.end field

.field public final brushSize:F
    .annotation runtime LX/03EW;
        value = "brush_size"
    .end annotation
.end field

.field public canvasHeight:I
    .annotation runtime LX/03EW;
        value = "canvas_height"
    .end annotation
.end field

.field public canvasWidth:I
    .annotation runtime LX/03EW;
        value = "canvas_width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "#0BE09B"

    invoke-static {v0}, LX/0p7b;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    const v4, 0x3d3e51b7

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move v2, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/comment/image/brush/data/CommentImageBrushParams;-><init>(IILjava/util/List;FFI)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;FFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FFI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/image/brush/data/CommentImageBrushParams;->canvasWidth:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/image/brush/data/CommentImageBrushParams;->canvasHeight:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/image/brush/data/CommentImageBrushParams;->brushColor:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/comment/image/brush/data/CommentImageBrushParams;->brushSize:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/comment/image/brush/data/CommentImageBrushParams;->brushHardness:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/comment/image/brush/data/CommentImageBrushParams;->baseResolution:I

    return-void
.end method
