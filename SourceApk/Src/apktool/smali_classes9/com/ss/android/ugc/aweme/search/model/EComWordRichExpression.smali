.class public final Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expressionCombineInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expression_combine_info"
    .end annotation
.end field

.field public final iconTextInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "icon_text_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final trackerInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "tracker_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final wordAttachInfo:Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;
    .annotation runtime LX/03EW;
        value = "attach_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->expressionCombineInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->wordAttachInfo:Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->trackerInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->expressionCombineInfo:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
