.class public final Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v3, LX/0mFD;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0mFD;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LLJJIJI:LX/07lr;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LL:LX/03gj;

    new-instance v1, LX/0mFD;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, v3, v0}, LX/0mFD;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0mFH;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0mFH;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
