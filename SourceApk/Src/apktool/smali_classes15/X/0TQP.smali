.class public final LX/0TQP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.social.bridge.SocialInboxChatListBridge$notifyImFilterChange$1"
    f = "SocialInboxChatListBridge.kt"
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
.field public final synthetic LL:LX/0FLe;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Fdf;


# direct methods
.method public constructor <init>(LX/0FLe;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0Fdf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLe;",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;",
            "LX/0Fdf;",
            "LX/03z4<",
            "-",
            "LX/0TQP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TQP;->LL:LX/0FLe;

    iput-object p2, p0, LX/0TQP;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p3, p0, LX/0TQP;->LLJJIJIIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0TQP;->LLJJIJIL:LX/0Fdf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0TQP;

    iget-object v1, p0, LX/0TQP;->LL:LX/0FLe;

    iget-object v2, p0, LX/0TQP;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v3, p0, LX/0TQP;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v4, p0, LX/0TQP;->LLJJIJIL:LX/0Fdf;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0TQP;-><init>(LX/0FLe;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0Fdf;LX/03z4;)V

    return-object v0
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
    .locals 3

    const-string v2, "SocialInboxChatListBridge@b126.notifyImFilterChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQP;->LL:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    iget-object v0, p0, LX/0TQP;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0TQP;->LL:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0TQP;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0TQP;->LLJJIJIL:LX/0Fdf;

    iget-object v1, v0, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "select_same_page_refresh"

    invoke-interface {v1, v0}, LX/0Fly;->LLIIIJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
