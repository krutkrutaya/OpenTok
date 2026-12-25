.class public final LX/1MkN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBaseCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBaseCell<",
            "LX/1Mk7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBaseCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBaseCell<",
            "LX/1Mk7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MkN;->LL:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBaseCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/1MkN;->LL:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBaseCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBaseCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
