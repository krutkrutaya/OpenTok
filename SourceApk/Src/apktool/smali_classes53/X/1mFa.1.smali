.class public final LX/1mFa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CpP;


# instance fields
.field public final synthetic LIZ:LX/1mFi;


# direct methods
.method public constructor <init>(LX/1mFi;)V
    .locals 0

    iput-object p1, p0, LX/1mFa;->LIZ:LX/1mFi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1mFa;->LIZ:LX/1mFi;

    iget-object v0, v0, LX/1mFi;->LLJJJIL:LX/1mEw;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1mEw;->LJ:LX/1mFu;

    iget-object v0, v0, LX/1mFu;->LL:LX/1mEu;

    :goto_0
    sget-object v2, LX/1mEu;->PLAYING:LX/1mEu;

    if-eq v0, v2, :cond_1

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1mFa;->LIZ:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIJJLI()LX/0AgY;

    move-result-object v0

    iget-object v1, v0, LX/0AgY;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1mFa;->LIZ:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1mFa;->LIZ:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "earphone_play_continue"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pip"

    invoke-static {v1}, LX/0CpR;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1mFa;->LIZ:LX/1mFi;

    invoke-virtual {v0, v3}, LX/1mFi;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1mFa;->LIZ:LX/1mFi;

    iget-object v0, v0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1mEw;->LJ:LX/1mFu;

    iget-object v3, v0, LX/1mFu;->LL:LX/1mEu;

    :cond_0
    if-ne v3, v2, :cond_2

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CpR;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final getScenario()Ljava/lang/String;
    .locals 1

    const-string v0, "pip"

    return-object v0
.end method
