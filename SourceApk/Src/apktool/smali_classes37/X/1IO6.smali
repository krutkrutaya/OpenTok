.class public final LX/1IO6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07Z8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Z8<",
            "LX/07bu<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;


# direct methods
.method public constructor <init>(LX/07Z8;Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Z8<",
            "LX/07bu<",
            "**>;>;",
            "Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1IO6;->LL:LX/07Z8;

    iput-object p2, p0, LX/1IO6;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/1IO6;->LL:LX/07Z8;

    invoke-virtual {v0, p2}, LX/07Z8;->LJIIZILJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1IO6;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0M0t;->LLLII()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1IO6;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_0

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    iget-object v0, p0, LX/1IO6;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1IO6;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->k00(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
