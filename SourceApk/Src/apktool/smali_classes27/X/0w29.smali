.class public final LX/0w29;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteFlowRouter$flowStreakInviteOnInbox$followDialogData$1$1$1"
    f = "StreakInviteFlowRouter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0vyw;

.field public final synthetic LLJJIJIIJIL:LX/04Ai;


# direct methods
.method public constructor <init>(LX/02LM;LX/0vyw;LX/04Ai;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0vyw;",
            "LX/04Ai;",
            "LX/03z4<",
            "-",
            "LX/0w29;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w29;->LL:LX/02LM;

    iput-object p2, p0, LX/0w29;->LLJJIJI:LX/0vyw;

    iput-object p3, p0, LX/0w29;->LLJJIJIIJIL:LX/04Ai;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0w29;

    iget-object v2, p0, LX/0w29;->LL:LX/02LM;

    iget-object v1, p0, LX/0w29;->LLJJIJI:LX/0vyw;

    iget-object v0, p0, LX/0w29;->LLJJIJIIJIL:LX/04Ai;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0w29;-><init>(LX/02LM;LX/0vyw;LX/04Ai;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "StreakInviteFlowRouter@4643.flowStreakInviteOnInbox$followDialogData$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v0}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0w29;->LL:LX/02LM;

    new-instance v2, LX/0eFj;

    invoke-direct {v2}, LX/0eFj;-><init>()V

    iget-object v0, p0, LX/0w29;->LLJJIJI:LX/0vyw;

    iget-object v0, v0, LX/0vyw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0w29;->LLJJIJI:LX/0vyw;

    iget-object v0, v0, LX/0vyw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0eFj;->LIZ:LX/1M9C;

    const/4 v0, 0x1

    iput v0, v1, LX/1M9C;->LIZLLL:I

    invoke-virtual {v2}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS419S0200000_17_I1;

    iget-object v2, p0, LX/0w29;->LLJJIJI:LX/0vyw;

    iget-object v1, p0, LX/0w29;->LLJJIJIIJIL:LX/04Ai;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS419S0200000_17_I1;-><init>(LX/0vyw;LX/04Ai;I)V

    const-string v0, "streak_reflow"

    invoke-interface {v6, v5, v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ(LX/02LM;LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
