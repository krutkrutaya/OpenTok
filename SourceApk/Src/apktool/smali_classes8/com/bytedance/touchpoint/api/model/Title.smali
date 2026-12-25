.class public final Lcom/bytedance/touchpoint/api/model/Title;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final font:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public final fontWeight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_weight"
    .end annotation
.end field

.field public final highlight:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "highlight"
    .end annotation
.end field

.field public final size:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/touchpoint/api/model/Title;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/Title;->font:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/Title;->size:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/Title;->fontWeight:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/Title;->highlight:Lcom/bytedance/touchpoint/api/model/Title;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/touchpoint/api/model/Title;Ljava/lang/String;Ljava/lang/String;I)Lcom/bytedance/touchpoint/api/model/Title;
    .locals 7

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/bytedance/touchpoint/api/model/Title;->font:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/bytedance/touchpoint/api/model/Title;->size:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/bytedance/touchpoint/api/model/Title;->fontWeight:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/bytedance/touchpoint/api/model/Title;->highlight:Lcom/bytedance/touchpoint/api/model/Title;

    :cond_2
    new-instance v0, Lcom/bytedance/touchpoint/api/model/Title;

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/touchpoint/api/model/Title;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;)V

    return-object v0

    :cond_3
    move-object v5, v6

    goto :goto_2

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    move-object v3, v6

    goto :goto_0
.end method
