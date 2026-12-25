.class public final LX/1Tnx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

.field public final LJ:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(JLjava/util/List;ZLcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;Lcom/lynx/tasm/TemplateData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;",
            "Lcom/lynx/tasm/TemplateData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Tnx;->LIZ:J

    iput-object p3, p0, LX/1Tnx;->LIZIZ:Ljava/util/List;

    iput-boolean p4, p0, LX/1Tnx;->LIZJ:Z

    iput-object p5, p0, LX/1Tnx;->LIZLLL:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    iput-object p6, p0, LX/1Tnx;->LJ:Lcom/lynx/tasm/TemplateData;

    return-void
.end method
