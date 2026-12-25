.class public final LX/0wNs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wO3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0wO3<",
        "LX/1L0G<",
        "*>;",
        "LX/0wOE;",
        "LX/0wNr;",
        "LX/0wNx<",
        "LX/0wNr;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:LX/1L0U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L0U<",
            "LX/0wNr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1L0H<",
            "LX/1L0G<",
            "*>;",
            "LX/0wOE;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/032S;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;LX/0wO9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wNs;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0wNs;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0wNs;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0wNs;->LIZLLL:LX/1L0U;

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wNs;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x376

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0wNs;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wNs;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;
    .locals 1

    iget-object v0, p0, LX/0wNs;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wO3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wO3;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/1L0I;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0wNs;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wO3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0wO3;->LIZIZ(LX/1L0I;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Enum;)Z
    .locals 1

    check-cast p1, LX/0wNr;

    iget-object v0, p0, LX/0wNs;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wO3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0wO3;->LIZJ(Ljava/lang/Enum;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/0wNs;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wO3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wO3;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
