.class public final LX/1MJY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FPI;

.field public final synthetic LLJJIJI:LX/1Ohl;


# direct methods
.method public constructor <init>(LX/0FPI;LX/1Ohl;)V
    .locals 1

    iput-object p1, p0, LX/1MJY;->LL:LX/0FPI;

    iput-object p2, p0, LX/1MJY;->LLJJIJI:LX/1Ohl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/1MJY;->LL:LX/0FPI;

    iget-object v1, p0, LX/1MJY;->LLJJIJI:LX/1Ohl;

    invoke-virtual {v2}, LX/0FPI;->LJJL()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    invoke-static {}, LX/0FPI;->LJJJZ()LX/0JQt;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v5

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    iget-object v0, v2, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    const-string v1, "story_immersive_anchor"

    const-string v0, "story_friends_feed_anchor"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-interface {v3}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    const/4 v10, 0x1

    :goto_0
    invoke-interface/range {v4 .. v10}, LX/0JQt;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v10, 0x0

    goto :goto_0
.end method
