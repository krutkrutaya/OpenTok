.class public final LX/0n7O;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V
    .locals 0

    iput-object p1, p0, LX/0n7O;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0n7O;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    iget-boolean v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->P:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->P:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->Q:Z

    iput v2, v3, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->O:I

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :cond_1
    instance-of v0, v1, LX/0M1B;

    if-eqz v0, :cond_2

    check-cast v1, LX/0M1B;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->M10()LX/0lDR;

    move-result-object v0

    iput-object v0, v1, LX/0M1B;->LLJL:LX/0lDR;

    iput v2, v1, LX/0M1B;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v1, LX/0M1B;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0M1B;->LLJLIL:I

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->clearData()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->M1()Z

    return-void
.end method
