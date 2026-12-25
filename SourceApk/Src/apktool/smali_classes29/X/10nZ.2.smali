.class public final LX/10nZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10on;
.implements LX/06kr;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/10nZ;->LL:Ljava/util/List;

    iput-object p3, p0, LX/10nZ;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/10nZ;->LLJJIJIIJIL:I

    iput-object p2, p0, LX/10nZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nZ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJI()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10nZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    return-object v0
.end method

.method public final LJJJJL()Z
    .locals 1

    iget-object v0, p0, LX/10nZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LLIIIL()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/10nZ;->LLJJIJIIJIL:I

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIJLIL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "LX/03cw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJZIJLIL()LX/10pi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nZ;->LL:Ljava/util/List;

    return-object v0
.end method
