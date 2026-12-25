.class public final Lcom/ss/android/ugc/aweme/comment/commentlist/viewmodel/CommentViewModelImpl;
.super Lcom/ss/android/ugc/aweme/comment/api/CommentViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/api/CommentViewModel;-><init>()V

    new-instance v0, LX/0EIH;

    invoke-direct {v0}, LX/0EIH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/commentlist/viewmodel/CommentViewModelImpl;->LL:LX/02zH;

    new-instance v0, LX/0EIJ;

    invoke-direct {v0}, LX/0EIJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/commentlist/viewmodel/CommentViewModelImpl;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/commentlist/viewmodel/CommentViewModelImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EIM;

    iget-object v0, v0, LX/0EIM;->LIZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
