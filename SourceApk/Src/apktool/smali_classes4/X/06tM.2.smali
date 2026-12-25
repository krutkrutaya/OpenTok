.class public final LX/06tM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/bytedance/hox/Hox;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/hox/Hox;)V
    .locals 0

    iput-object p1, p0, LX/06tM;->LL:LX/02LM;

    iput-object p2, p0, LX/06tM;->LLJJIJI:Lcom/bytedance/hox/Hox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v3, "page_profile"

    const-string v2, "profile_fake_child"

    const-string v1, "page_camera"

    const-string v0, "page_sidebar"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    invoke-static {v3, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    move-object v4, p2

    if-gez v0, :cond_0

    invoke-static {v4, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v9, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/054v;->LJ:Ljava/lang/String;

    sput-object v9, LX/054v;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, LX/06tM;->LL:LX/02LM;

    invoke-static {v0, v4}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/06tM;->LLJJIJI:Lcom/bytedance/hox/Hox;

    :try_start_0
    invoke-virtual {v0, v3}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    move-object v1, v9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v9

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, p0, LX/06tM;->LL:LX/02LM;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    invoke-static/range {v3 .. v9}, LX/054v;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/02LM;Ljava/lang/Integer;)V

    return-void

    :cond_6
    move-object v5, v9

    goto :goto_3
.end method
