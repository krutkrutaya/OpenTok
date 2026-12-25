.class public final LX/0Krw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Krw;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Krw;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/062r;

    if-eqz v0, :cond_0

    check-cast v1, LX/062r;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/062r;->zm()Z

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v2, LX/0Kcf;

    const-string v1, "cancel_blank"

    const/4 v0, 0x4

    invoke-direct {v2, v3, v1, v0}, LX/0Kcf;-><init>(ZLjava/lang/String;I)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
