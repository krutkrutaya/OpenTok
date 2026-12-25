.class public final LX/1SoD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;)V
    .locals 1

    iput-object p1, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/06T2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFFI:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SoC;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/1SoC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    sget-object v0, LX/1QC7;->LIZ:LX/1QC7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QC7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;->triggerStrategy:I

    if-nez v0, :cond_5

    if-eq v2, v1, :cond_6

    goto :goto_1

    :cond_5
    if-ne v0, v1, :cond_0

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_0

    :cond_6
    iget-object v0, p0, LX/1SoD;->LL:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->du()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
