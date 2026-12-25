.class public final LX/0QgW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;Z)V
    .locals 0

    iput-object p1, p0, LX/0QgW;->LIZ:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iput-boolean p2, p0, LX/0QgW;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    iget-object v3, p0, LX/0QgW;->LIZ:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-boolean v0, p0, LX/0QgW;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLJ:Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;->k83()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_0
    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08LA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09kX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/09fA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method
