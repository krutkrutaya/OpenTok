.class public final LX/0qSM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0qRM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/03KK;Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0qRM;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KK;",
            "Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qSM;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0qSM;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0qSM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    iget-object v8, p0, LX/0qSM;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_3

    new-instance v7, LX/0qRM;

    iget-object v0, p0, LX/0qSM;->LLJJIJI:LX/03KK;

    iget v6, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0qSM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LY()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, LX/0qSM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LLJJJJLIIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12ZI;

    iget v0, v0, LX/12ZI;->LIZ:I

    if-ltz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ZI;

    new-instance v2, LX/0qRO;

    iget v1, v0, LX/12ZI;->LIZ:I

    iget-boolean v0, v0, LX/12ZI;->LIZJ:Z

    invoke-direct {v2, v1, v0}, LX/0qRO;-><init>(IZ)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-direct {v7, v5, v4, v6}, LX/0qRM;-><init>(Ljava/lang/Boolean;Ljava/util/List;I)V

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
