.class public final LX/10V7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10cG;
.implements LX/06kr;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0MYJ;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;Ljava/util/List;Ljava/lang/String;LX/0MYJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionItem;",
            ">;",
            "Ljava/lang/String;",
            "LX/0MYJ;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/10V7;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;

    iput-object p2, p0, LX/10V7;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/10V7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10V7;->LLJJIJIL:LX/0MYJ;

    iput p5, p0, LX/10V7;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/10V7;->LLJJJ:I

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionBanner;
    .locals 1

    iget-object v0, p0, LX/10V7;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;->banner:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionBanner;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10V7;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;->awemeId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10V7;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10V7;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10V7;->LLJJIJIL:LX/0MYJ;

    return-object v0
.end method
