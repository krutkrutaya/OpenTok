.class public final LX/1MJV;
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
.field public final synthetic LL:LX/0FQJ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1MJX;


# direct methods
.method public constructor <init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MJX;)V
    .locals 1

    iput-object p1, p0, LX/1MJV;->LL:LX/0FQJ;

    iput-object p2, p0, LX/1MJV;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MJV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MJV;->LLJJIJIL:LX/1MJX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p0, LX/1MJV;->LL:LX/0FQJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const-string v0, "is_story_page"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, LX/1MJV;->LL:LX/0FQJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const-string v0, "is_friend_page"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1MJV;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v1

    const-string v0, "story type"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, LX/1MJV;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "extra_edit_effect_uid"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    iget-object v3, p0, LX/1MJV;->LLJJIJIL:LX/1MJX;

    iget-object v2, p0, LX/1MJV;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1MJV;->LL:LX/0FQJ;

    instance-of v0, v1, LX/0FQM;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/0FQM;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, p1}, LX/1MJX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FQM;Lcom/bytedance/router/SmartRoute;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
