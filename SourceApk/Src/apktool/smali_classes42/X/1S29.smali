.class public final LX/1S29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;)V
    .locals 0

    iput-object p1, p0, LX/1S29;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHb;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0HHb;->LJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0HHb;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1S29;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v2, LX/0HHb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v8, 0xd

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Na3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;LX/0KtP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1S29;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->u6()V

    :cond_0
    return-void
.end method
