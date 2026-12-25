.class public final LX/1Ug9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ufw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V
    .locals 0

    iput-object p2, p0, LX/1Ug9;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iput-object p1, p0, LX/1Ug9;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/1Ufz;
    .locals 2

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    iget-object v1, p0, LX/1Ug9;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1UgB;

    invoke-direct {v0, v1}, LX/1UgB;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    return-object v0
.end method

.method public final LIZJ(I)V
    .locals 2

    sget-object v1, LX/1UgC;->LIZ:LX/1UgC;

    iget-object v0, p0, LX/1Ug9;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1UgC;->LIZ(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/1UgC;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V
    .locals 3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1Ug9;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, LX/1UgC;->LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->qb3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
