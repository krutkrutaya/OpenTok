.class public final LX/10uF;
.super LX/10uN;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/10on;


# instance fields
.field public final LLJJJJJIL:LX/10tJ;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F


# direct methods
.method public constructor <init>(LX/10tJ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/10uN;-><init>(LX/10tJ;)V

    iput-object p1, p0, LX/10uF;->LLJJJJJIL:LX/10tJ;

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    :goto_0
    iput-object v0, p0, LX/10uF;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/10uN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/10uF;->LLJJL:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()LX/0MYJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIJLIL()Lkotlin/jvm/functions/Function2;
    .locals 2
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

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/10uF;I)V

    return-object v1
.end method

.method public final LLIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJZIJLIL()LX/10pi;
    .locals 4

    sget v0, LX/10uG;->LIZ:F

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    new-instance v3, LX/10pi;

    sget v2, LX/10uG;->LIZIZ:F

    if-eqz v0, :cond_0

    move v1, v2

    sget v0, LX/10uG;->LIZ:F

    :goto_0
    invoke-direct {v3, v2, v2, v1, v0}, LX/10pi;-><init>(FFFF)V

    return-object v3

    :cond_0
    sget v1, LX/10uG;->LIZ:F

    move v0, v2

    goto :goto_0
.end method

.method public final LLLF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10uF;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/10uF;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10uF;->LLJJL:Ljava/lang/String;

    check-cast p1, LX/10uF;

    iget-object v0, p1, LX/10uF;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/10uN;->LLJJJ:I

    iget v0, p1, LX/10uN;->LLJJJ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10uB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10uN;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/10uN;

    iget-object v0, p1, LX/10uN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10uF;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10uF;

    iget-object v1, p0, LX/10uF;->LLJJJJJIL:LX/10tJ;

    iget-object v0, p1, LX/10uF;->LLJJJJJIL:LX/10tJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10uF;->LLJJL:Ljava/lang/String;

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

    iget-object v0, p0, LX/10uF;->LLJJJJLIIL:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10uF;->LLJJJJJIL:LX/10tJ;

    invoke-virtual {v0}, LX/10tJ;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShareVideoToTakoItem(message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10uF;->LLJJJJJIL:LX/10tJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
