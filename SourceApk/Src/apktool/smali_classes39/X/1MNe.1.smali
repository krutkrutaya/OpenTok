.class public final LX/1MNe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ActivityRow$3$4$1$1$2"
    f = "ShakeActivitySheetFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1M8k;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;


# direct methods
.method public constructor <init>(LX/1M8k;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/03KJ;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M8k;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            "LX/03z4<",
            "-",
            "LX/1MNe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MNe;->LL:LX/1M8k;

    iput-object p2, p0, LX/1MNe;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1MNe;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1MNe;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1MNe;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p6, p0, LX/1MNe;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1MNe;

    iget-object v1, p0, LX/1MNe;->LL:LX/1M8k;

    iget-object v2, p0, LX/1MNe;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1MNe;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1MNe;->LLJJIJIL:LX/03KJ;

    iget-object v5, p0, LX/1MNe;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, p0, LX/1MNe;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/1MNe;-><init>(LX/1M8k;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/03KJ;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "ShakeActivitySheetFragmentKt@7ba8.ActivityRow$3$4$1$1$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1MNe;->LL:LX/1M8k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v8, LX/1M8k;->LIZ:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-gez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iput-wide v6, v8, LX/1M8k;->LIZ:J

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/1MNe;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LX/1MNe;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/1MNe;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/1MNe;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1MNe;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/1MNe;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread()Z

    move-result v4

    iget-object v0, p0, LX/1MNe;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1MNe;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v0

    invoke-static {v0}, LX/1Us8;->LJIILL(LX/1MNj;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    if-eqz v5, :cond_3

    move-object v0, v1

    :goto_0
    invoke-static {v3, v2, v0, v4}, LX/1M8l;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/1MNe;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/1M8l;->LJII(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "connect_now_friends_page"

    const-string v1, "shake_activity_notice"

    const-string v2, "enter_chat"

    invoke-static {v3}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/1M8l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "follow_back"

    goto :goto_0
.end method
