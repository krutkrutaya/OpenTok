.class public final LX/1BV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DYj;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1BV8;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p2, p0, LX/1BV8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final nk()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    iget-object v0, p0, LX/1BV8;->LL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BV8;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    iput-object v0, p0, LX/1BV8;->LL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    :cond_0
    iget-object v7, p0, LX/1BV8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    iget-object v0, p0, LX/1BV8;->LL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->rt()I

    move-result v2

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v3, v2

    sget-object v0, LX/0G7M;->LIZ:LX/0G7M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G7M;->LJFF()Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->playProgressThreshold:F

    float-to-double v5, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    mul-double/2addr v3, v5

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    int-to-double v1, v0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, LX/0GAk;->REACH_PLAY_PROGRESS_THRESHOLD:LX/0GAk;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Oa3(LX/0GAk;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
