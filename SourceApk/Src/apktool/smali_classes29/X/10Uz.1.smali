.class public final LX/10Uz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10c1;
.implements LX/06kr;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0MYJ;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/0MYJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;",
            ">;",
            "Ljava/lang/String;",
            "LX/0MYJ;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Uz;->LL:Ljava/util/List;

    iput-object p2, p0, LX/10Uz;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10Uz;->LLJJIJIIJIL:LX/0MYJ;

    iput p4, p0, LX/10Uz;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/10Uz;->LLJJIJIL:I

    return v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10Uz;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Uz;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10Uz;->LLJJIJIIJIL:LX/0MYJ;

    return-object v0
.end method
