.class public final LX/1SdO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pCH;


# instance fields
.field public final synthetic LIZ:LX/1SdN;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;


# direct methods
.method public constructor <init>(LX/1SdN;Lcom/ss/android/ugc/aweme/port/in/IAccountService;)V
    .locals 0

    iput-object p1, p0, LX/1SdO;->LIZ:LX/1SdN;

    iput-object p2, p0, LX/1SdO;->LIZIZ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1SdO;->LIZIZ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pCC;)V
    .locals 7

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    move-object v4, p2

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1SdO;->LIZ:LX/1SdN;

    invoke-static {v4}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    new-instance v1, Lkotlin/jvm/internal/AwS148S0400000_40_I1;

    const/16 v6, 0x8

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS148S0400000_40_I1;-><init>(LX/1SdN;LX/02LM;Landroid/view/ViewGroup;LX/0pCC;I)V

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/1SdO;->LIZ:LX/1SdN;

    iput-object v4, v0, LX/1SdN;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1SdO;->LIZ:LX/1SdN;

    iget-object v0, v0, LX/1SdN;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1SdO;->LIZ:LX/1SdN;

    iput-object p1, v0, LX/1SdN;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1SdN;->LLJJIJI:LX/1SdV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/1SdV;->Gd(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1SdO;->LIZ:LX/1SdN;

    const-string v0, "click_mention_entrance"

    invoke-virtual {v1, v0}, LX/1SdN;->u3(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v1, "mention_people_in_text_sticker"

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1SdO;->LIZ:LX/1SdN;

    const-string v0, "show_mention_entrance"

    invoke-virtual {v1, v0}, LX/1SdN;->u3(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/internal/AwS543S0100000_22_I1;)Z
    .locals 1

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    invoke-static {}, LX/0omZ;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LLLIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1SdO;->LIZ:LX/1SdN;

    iget-object v0, v0, LX/1SdN;->LLJJIJI:LX/1SdV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1SdV;->LLLIZZ(Z)V

    :cond_0
    return-void
.end method
