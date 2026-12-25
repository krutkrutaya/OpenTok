.class public final LX/14XG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Yub;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/verify/EmailConsentPageFragment;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/account/verify/EmailConsentPageFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/verify/EmailConsentPageFragment;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14XG;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/14XG;->LIZIZ:Lcom/ss/android/ugc/aweme/account/verify/EmailConsentPageFragment;

    iput-object p3, p0, LX/14XG;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/14XG;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/14XG;->LIZIZ:Lcom/ss/android/ugc/aweme/account/verify/EmailConsentPageFragment;

    iget-object v0, p0, LX/14XG;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f0a3037

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    return-void

    :cond_0
    iget-object v0, p0, LX/14XG;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->finish()V

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, LX/14XG;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->finish()V

    return-void
.end method
