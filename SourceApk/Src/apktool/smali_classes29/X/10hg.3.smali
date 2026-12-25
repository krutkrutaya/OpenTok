.class public final LX/10hg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10iA;
.implements LX/06kr;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/10i9;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/10i9;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;",
            "LX/10i9;",
            "I",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10hg;->LL:Ljava/util/List;

    iput-object p2, p0, LX/10hg;->LLJJIJI:LX/10i9;

    iput p3, p0, LX/10hg;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/10hg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/10i9;
    .locals 1

    iget-object v0, p0, LX/10hg;->LLJJIJI:LX/10i9;

    return-object v0
.end method

.method public final LJIJ()I
    .locals 1

    iget v0, p0, LX/10hg;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getMusicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10hg;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10hg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
