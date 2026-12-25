.class public abstract LX/1AxQ;
.super LX/1AzP;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/0GX6;

.field public LLJJJIL:LX/1AxR;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Axu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1AzP;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const-string v0, ""

    iput-object v0, p0, LX/1AxQ;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AxQ;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract LLJLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;Ljava/lang/Long;ZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
