.class public final LX/0maH;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Qqg;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/0Qqg;LX/02LM;)V
    .locals 2

    iput-object p1, p0, LX/0maH;->LLJJIJIL:LX/0Qqg;

    iput-object p2, p0, LX/0maH;->LLJJJ:LX/02LM;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "favorite_revisit_dismiss_count"

    invoke-static {v0}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0maH;->LLJJIJIL:LX/0Qqg;

    iget-object v2, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "favourite_post_tab"

    const-string v0, "toast_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    iget-object v0, p0, LX/0maH;->LLJJIJIL:LX/0Qqg;

    iget-object v2, v0, LX/0Qqg;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0maH;->LLJJIJIL:LX/0Qqg;

    iget-object v2, v0, LX/0Qqg;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "favourite_notice_click"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LIZ:LX/0Qqr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qqr;->LIZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LIZIZ()V

    iget-object v3, p0, LX/0maH;->LLJJIJIL:LX/0Qqg;

    iget-object v2, p0, LX/0maH;->LLJJJ:LX/02LM;

    const/16 v1, 0x40b

    const-string v0, "click_toast"

    invoke-virtual {v3, v1, v2, v0}, LX/0Qqg;->LIZ(ILandroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
