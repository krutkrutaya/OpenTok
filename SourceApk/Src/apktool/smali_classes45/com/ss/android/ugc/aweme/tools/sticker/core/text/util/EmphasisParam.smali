.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public range:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "range"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public repeatStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "repeatStyle"
    .end annotation
.end field

.field public textEmphasisId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_emphasis_id"
    .end annotation
.end field

.field public textEmphasisPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_emphasis_path"
    .end annotation
.end field

.field public textEmphasisStyle:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->range:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->textEmphasisId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->textEmphasisPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->textEmphasisStyle:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->repeatStyle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_4

    move-object v5, p5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;Ljava/lang/String;)V

    return-void
.end method
