.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final attachCardKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attach_card_key"
    .end annotation
.end field

.field public final attachCardSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "attach_card_source"
    .end annotation
.end field

.field public final jumpQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_query"
    .end annotation
.end field

.field public final labelId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_id"
    .end annotation
.end field

.field public final labelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;->labelId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;->labelText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;->jumpQuery:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;->attachCardSource:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;->attachCardKey:Ljava/lang/String;

    return-void
.end method
