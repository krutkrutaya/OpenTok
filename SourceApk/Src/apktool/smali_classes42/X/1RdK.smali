.class public final LX/1RdK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

.field public final synthetic LLJJIJI:Lbx7/hd;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Lbx7/hd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1RdK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iput-object p2, p0, LX/1RdK;->LLJJIJI:Lbx7/hd;

    iput-object p3, p0, LX/1RdK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1RdK;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1RdK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZIZ()V

    iget-object v0, p0, LX/1RdK;->LLJJIJI:Lbx7/hd;

    iget-object v0, v0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036L;->LJLILLLLZI()V

    :cond_0
    iget-object v0, p0, LX/1RdK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V

    iget-object v0, p0, LX/1RdK;->LLJJIJI:Lbx7/hd;

    invoke-virtual {v0}, Lbx7/hd;->LJJLIIIJILLIZJL()V

    :cond_1
    iget-object v0, p0, LX/1RdK;->LLJJIJI:Lbx7/hd;

    iget-object v0, v0, Lbx7/hd;->LLLIIIIL:LX/0lII;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v0, p0, LX/1RdK;->LLJJIJI:Lbx7/hd;

    iget-object v0, v0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1RdK;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1RdK;->LLJJIJIL:Ljava/lang/String;

    goto :goto_0
.end method
