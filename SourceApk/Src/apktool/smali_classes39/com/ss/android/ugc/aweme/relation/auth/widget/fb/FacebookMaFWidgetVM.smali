.class public final Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1BfE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:LX/1Lxx;

.field public final LLJJIJI:LX/0XWX;

.field public final LLJJIJIIJIL:LX/03MC;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;

.field public LLJJJ:LX/0QHO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Lxx;)V
    .locals 2

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJIIJ()LX/0XWX;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LL:LX/1Lxx;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJIJI:LX/0XWX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJIJIIJIL:LX/03MC;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)",
            "Ljava/util/List<",
            "LX/1Ly4;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LL:LX/1Lxx;

    new-instance v0, LX/1Ly4;

    invoke-direct {v0, v1, v3, v4}, LX/1Ly4;-><init>(LX/1Lxx;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-object v6
.end method

.method public final La3(LX/02LM;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJJ:LX/0QHO;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;->Companion:LX/1Ly3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    iput-object v4, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v1, LX/0QGp;

    new-instance v0, LX/0OUA;

    invoke-direct {v0, p1}, LX/0OUA;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1, v0, v3}, LX/0QGp;-><init>(LX/0NVo;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "facebook"

    invoke-static {v0, v1, v2}, LX/0QGr;->LIZ(Ljava/lang/String;LX/0QGp;LX/0QsP;)Z

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJJ:LX/0QHO;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJJ:LX/0QHO;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QHO;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-virtual {v4, p1, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJ(Landroid/content/Context;LX/0QGn;)Z

    :cond_2
    new-instance v1, LX/0dtz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LL:LX/1Lxx;

    iget-object v0, v0, LX/1Lxx;->LIZJ:LX/1LyH;

    iget-object v0, v0, LX/1LyH;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0dtz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1BfE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1BfE;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;->LJJI()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LL:LX/1Lxx;

    iget-object v0, v0, LX/1Lxx;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onPrepared()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LL:LX/1Lxx;

    iget-boolean v0, v0, LX/1Lxx;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;

    const-string v2, "invitevia"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LL:LX/1Lxx;

    iget-object v0, v0, LX/1Lxx;->LIZJ:LX/1LyH;

    iget-object v3, v0, LX/1LyH;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, LX/0Qru;

    invoke-direct {v5}, LX/0Qru;-><init>()V

    const-string v0, "text"

    iput-object v0, v5, LX/0Qrt;->LIZ:Ljava/lang/String;

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0Qru;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;->LJJIII()V

    :cond_0
    return-void
.end method
