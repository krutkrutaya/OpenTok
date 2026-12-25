.class public final LX/08XU;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_contact_permission"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/08XU;->LL:LX/02LM;

    iput-object p2, p0, LX/08XU;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/08XU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x136

    iput v0, p0, LX/08XU;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/08XU;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPopupEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08XU;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/08XU;->LLJJIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/08XU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "errorcode"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "social_pop_fail_reason"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
