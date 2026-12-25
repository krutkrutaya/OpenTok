.class public final LX/10rW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10ra;
.implements LX/06kr;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:F

.field public final LLJJJ:I

.field public final LLJJJIL:J

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/03FD;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10rW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10rW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10rW;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/10rW;->LLJJIJIL:F

    iput p5, p0, LX/10rW;->LLJJJ:I

    iput-wide p6, p0, LX/10rW;->LLJJJIL:J

    iput-object p8, p0, LX/10rW;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/10rW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iput-object p10, p0, LX/10rW;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/10rW;->LLJJL:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/10rW;->LLJJLIIIJLLLLLLLZ:LX/03FD;

    return-void
.end method


# virtual methods
.method public final LJJJIL()F
    .locals 1

    iget v0, p0, LX/10rW;->LLJJIJIL:F

    return v0
.end method

.method public final LJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10rW;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10rW;->LLJJJJLIIL:Ljava/util/List;

    return-object v0
.end method

.method public final LLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10rW;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJILLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10rW;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJJL()I
    .locals 1

    iget v0, p0, LX/10rW;->LLJJJ:I

    return v0
.end method

.method public final LLLLIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/10rW;->LLJJL:Z

    return v0
.end method

.method public final LLLLLLLLL()J
    .locals 2

    iget-wide v0, p0, LX/10rW;->LLJJJIL:J

    return-wide v0
.end method

.method public final LLLLZLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZLLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10rW;->LLJJLIIIJLLLLLLLZ:LX/03FD;

    return-object v0
.end method

.method public final getImageData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10rW;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10rW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
