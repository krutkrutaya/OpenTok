.class public final LX/0feH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ita;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/046g;)V
    .locals 1

    iput-object p1, p0, LX/0feH;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0feH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0feH;->LLJJIJIIJIL:LX/046Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lelj/a;

    invoke-static {v0}, LX/09WB;->LIZIZ(Ljava/lang/Class;)LX/08vZ;

    move-result-object v1

    check-cast v1, Lelj/a;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0feH;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lelj/a;->xW2(Landroid/content/Context;)V

    :goto_0
    const-class v0, Lelj/a;

    invoke-static {v0}, LX/09WB;->LIZIZ(Ljava/lang/Class;)LX/08vZ;

    move-result-object v1

    check-cast v1, Lelj/a;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lelj/a;->Gp1(Z)V

    :cond_0
    iget-object v1, p0, LX/0feH;->LLJJIJIIJIL:LX/046Z;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    iget-object v0, p0, LX/0feH;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/0feH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    goto :goto_0
.end method
