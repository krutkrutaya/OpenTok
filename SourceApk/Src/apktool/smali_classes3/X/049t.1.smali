.class public final LX/049t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/049T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/086S;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/086S;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    sget-object v2, LX/1Imn;->GUIDE_CARD_PHOTO:LX/1Imn;

    invoke-static {}, LX/09PJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Imn;->GUIDE_CARD_REDESIGN:LX/1Imn;

    :cond_0
    iget-object v0, p1, LX/086S;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v5, p1, LX/086S;->LJ:Landroidx/fragment/app/Fragment;

    iget-object v6, p1, LX/086S;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, LX/07RE;->LJIIIZ(LX/1Imn;Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
