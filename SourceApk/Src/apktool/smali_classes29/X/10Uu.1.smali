.class public final LX/10Uu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10c5;
.implements LX/06kr;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTimelineSourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0MYJ;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/0MYJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTimelineSourceItem;",
            ">;",
            "Ljava/lang/String;",
            "LX/0MYJ;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Uu;->LL:Ljava/util/List;

    iput-object p2, p0, LX/10Uu;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10Uu;->LLJJIJIIJIL:LX/0MYJ;

    iput-boolean p4, p0, LX/10Uu;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/10Uu;->LLJJIJIL:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTimelineSourceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10Uu;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Uu;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10Uu;->LLJJIJIIJIL:LX/0MYJ;

    return-object v0
.end method
