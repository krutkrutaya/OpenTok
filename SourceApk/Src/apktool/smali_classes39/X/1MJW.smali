.class public final LX/1MJW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/router/SmartRoute;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1MJX;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJJJIL:LX/03dX;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MJX;Ljava/lang/String;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;)V
    .locals 1

    const-string v0, "title_panel"

    iput-object v0, p0, LX/1MJW;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1MJW;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1MJW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MJW;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MJW;->LLJJJ:LX/1MJX;

    iput-object p5, p0, LX/1MJW;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1MJW;->LLJJJJ:Landroid/app/Activity;

    iput-object p7, p0, LX/1MJW;->LLJJJJJIL:LX/03dX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MJW;->LLJJJJLIIL:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    iget-object v0, p0, LX/1MJW;->LL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p0, LX/1MJW;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const-string v0, "is_story_page"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, LX/1MJW;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const-string v0, "is_friend_page"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1MJW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v1

    const-string v0, "story type"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, LX/1MJW;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "extra_edit_effect_uid"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    iget-object v1, p0, LX/1MJW;->LLJJJ:LX/1MJX;

    iget-object v2, p0, LX/1MJW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1MJW;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1MJW;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/1MJW;->LLJJJJ:Landroid/app/Activity;

    iget-object v6, p0, LX/1MJW;->LLJJJJJIL:LX/03dX;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    :goto_0
    iget-boolean v8, p0, LX/1MJW;->LLJJJJLIIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, LX/1MJX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;Lcom/bytedance/router/SmartRoute;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
