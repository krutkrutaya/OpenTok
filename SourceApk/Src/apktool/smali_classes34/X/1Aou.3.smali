.class public final LX/1Aou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Aov;
.implements LX/1Aow;
.implements LX/0Rap;


# instance fields
.field public final LL:LX/0FvC;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/lang/Integer;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I

.field public LLJJJIL:Z

.field public final LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/Float;

.field public LLJJJJLIIL:Ljava/lang/Float;

.field public final LLJJL:LX/0G7y;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Aox;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0FvC;ZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;LX/0G7y;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Aou;->LL:LX/0FvC;

    iput-boolean p2, p0, LX/1Aou;->LLJJIJI:Z

    iput-object p3, p0, LX/1Aou;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Aou;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1Aou;->LLJJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Aou;->LLJJJIL:Z

    iput v0, p0, LX/1Aou;->LLJJJJ:I

    iput-object p6, p0, LX/1Aou;->LLJJJJJIL:Ljava/lang/Float;

    iput-object p7, p0, LX/1Aou;->LLJJJJLIIL:Ljava/lang/Float;

    iput-object p8, p0, LX/1Aou;->LLJJL:LX/0G7y;

    invoke-static {}, LX/0RTb;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Aou;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0FvC;->getSubVideos()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v0, p0, LX/1Aou;->LLJLIL:Ljava/util/List;

    invoke-interface {p1}, LX/0FvC;->getSubImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    new-instance v2, LX/10gp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->getImageWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->getImageHeight()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/10gp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/1Aox;

    invoke-direct {v0, v2, v3}, LX/1Aox;-><init>(LX/10gp;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v5, p0, LX/1Aou;->LLJLILLLLZIIL:Ljava/util/List;

    iget-boolean v0, p0, LX/1Aou;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Aou;->LL:LX/0FvC;

    invoke-interface {v0}, LX/0FvC;->getDetailLayoutName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1Aou;->LLJLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x254

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/1Aou;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Aou;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1Aou;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Aou;->LLJLLL:LX/02zH;

    return-void

    :cond_4
    iget-object v0, p0, LX/1Aou;->LL:LX/0FvC;

    invoke-interface {v0}, LX/0FvC;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/1Aou;->LLJJJJLIIL:Ljava/lang/Float;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/1Aou;->LLJJJJLIIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final LJ()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/1Aou;->LLJJJJJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/1Aou;->LLJJJJJIL:Ljava/lang/Float;

    return-void
.end method

.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Aou;->LLJJIJI:Z

    return v0
.end method

.method public final LJIJJLI()LX/0Rc5;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "preload_scene"

    const-string v0, "search_top1_nimble"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0Rc5;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v2}, LX/0Rc5;-><init>(ZZLjava/util/Map;)V

    return-object v1
.end method

.method public final LJJJJLI()I
    .locals 1

    iget v0, p0, LX/1Aou;->LLJL:I

    return v0
.end method

.method public final LJJJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Aou;->LLJJJIL:Z

    return-void
.end method

.method public final LJJLIIIJ()I
    .locals 1

    iget v0, p0, LX/1Aou;->LLJJJ:I

    return v0
.end method

.method public final LJJZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Aou;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LLIILII()LX/0FvC;
    .locals 1

    iget-object v0, p0, LX/1Aou;->LL:LX/0FvC;

    return-object v0
.end method

.method public final LLJLLIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1Aou;->LLJJJIL:Z

    return v0
.end method

.method public final LLLLLJLJLL(I)V
    .locals 0

    iput p1, p0, LX/1Aou;->LLJL:I

    return-void
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    invoke-static {}, LX/0GyX;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixPovUiFlicker:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/1Aoc;->LIZ(LX/1Aoa;LX/07QX;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Aou;->LL:LX/0FvC;

    invoke-interface {v0}, LX/0FvC;->getBizUniqueKey()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/1Aou;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/1Aou;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Aou;->LL:LX/0FvC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FvC;->getBizUniqueKey()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {p0, p1}, LX/1Aoc;->LIZ(LX/1Aoa;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Aou;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Aou;

    iget-object v1, p0, LX/1Aou;->LL:LX/0FvC;

    iget-object v0, p1, LX/1Aou;->LL:LX/0FvC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1Aou;->LLJJIJI:Z

    iget-boolean v0, p1, LX/1Aou;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Aou;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Aou;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Aou;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1Aou;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1Aou;->LLJJJ:I

    iget v0, p1, LX/1Aou;->LLJJJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1Aou;->LLJJJIL:Z

    iget-boolean v0, p1, LX/1Aou;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/1Aou;->LLJJJJ:I

    iget v0, p1, LX/1Aou;->LLJJJJ:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1Aou;->LLJJJJJIL:Ljava/lang/Float;

    iget-object v0, p1, LX/1Aou;->LLJJJJJIL:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1Aou;->LLJJJJLIIL:Ljava/lang/Float;

    iget-object v0, p1, LX/1Aou;->LLJJJJLIIL:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1Aou;->LLJJL:LX/0G7y;

    iget-object v0, p1, LX/1Aou;->LLJJL:LX/0G7y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentType()I
    .locals 1

    iget-object v0, p0, LX/1Aou;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Aou;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Aox;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Aou;->LLJLILLLLZIIL:Ljava/util/List;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Aou;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayoutName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Aou;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Aou;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Aou;->LLJLIL:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Aou;->LL:LX/0FvC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1Aou;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Aou;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Aou;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Aou;->LLJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Aou;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Aou;->LLJJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Aou;->LLJJJJJIL:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Aou;->LLJJJJLIIL:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Aou;->LLJJL:LX/0G7y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G7y;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Top1NimbleCardItem(fusionBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Aou;->LL:LX/0FvC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Aou;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiSummaryIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Aou;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Aou;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startLabelIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Aou;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asyncRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Aou;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subItemIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Aou;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topSpaceDP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Aou;->LLJJJJJIL:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSpaceDP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Aou;->LLJJJJLIIL:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Aou;->LLJJL:LX/0G7y;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
