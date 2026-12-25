.class public final Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final hasMore:I
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final templateList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponse;-><init>(Ljava/util/ArrayList;JII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;",
            ">;JII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponse;->templateList:Ljava/util/ArrayList;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponse;->cursor:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponse;->hasMore:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponse;->total:I

    return-void
.end method
