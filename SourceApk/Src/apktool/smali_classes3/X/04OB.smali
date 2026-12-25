.class public final LX/04OB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/085m;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/amberalert/IAmberAlertService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/amberalert/IAmberAlertService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1UIw;

    iget-object v1, p1, LX/085m;->LIZ:Landroid/view/View;

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/amberalert/IAmberAlertService;->LJ(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lu;

    invoke-direct {v2, v0, p1}, LX/1UIw;-><init>(LX/04Lu;LX/085m;)V

    return-object v2

    :cond_0
    new-instance v2, LX/1UIw;

    iget-object v1, p1, LX/085m;->LIZ:Landroid/view/View;

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/amberalert/IAmberAlertService;->LJFF(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lu;

    invoke-direct {v2, v0, p1}, LX/1UIw;-><init>(LX/04Lu;LX/085m;)V

    return-object v2
.end method
