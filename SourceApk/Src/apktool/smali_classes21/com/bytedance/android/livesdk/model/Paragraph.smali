.class public final Lcom/bytedance/android/livesdk/model/Paragraph;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public editable:Z
    .annotation runtime LX/03EW;
        value = "editable"
    .end annotation
.end field

.field public maxCharLimit:J
    .annotation runtime LX/03EW;
        value = "max_char_limit"
    .end annotation
.end field

.field public maxLines:I
    .annotation runtime LX/03EW;
        value = "max_lines"
    .end annotation
.end field

.field public notEditable:Z
    .annotation runtime LX/03EW;
        value = "not_editable"
    .end annotation
.end field

.field public paragraphId:J
    .annotation runtime LX/03EW;
        value = "paragraph_id"
    .end annotation
.end field

.field public placeholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder"
    .end annotation
.end field

.field public rowIndex:I
    .annotation runtime LX/03EW;
        value = "row_index"
    .end annotation
.end field

.field public spans:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "spans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;",
            ">;"
        }
    .end annotation
.end field

.field public styleRef:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_ref"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Paragraph;->styleRef:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Paragraph;->placeholder:Ljava/lang/String;

    return-void
.end method
