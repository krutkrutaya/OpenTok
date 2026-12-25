.class public final Lcom/ss/android/ugc/aweme/lemon/comment/ui/PostModeFullPagePowerListAssem;
.super Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;-><init>()V

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/PostModeFullPagePowerListAssem;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final ct()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/PostModeLoadingFooterCell;

    return-object v0
.end method

.method public final ft()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/PostModeFullPagePowerListAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/PostModeFullPagePowerListAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ehI;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->bt()LX/1N67;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N67;->getCommonModel()LX/1N6C;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N6C;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, v1, LX/0ehI;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v2, LX/0fB9;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/0fB9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ts()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Us()V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final jt()V
    .locals 0

    return-void
.end method
