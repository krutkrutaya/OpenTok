.class public final LX/0GXc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;Z)V
    .locals 1

    iput-object p1, p0, LX/0GXc;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iput-object p2, p0, LX/0GXc;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iput-object p3, p0, LX/0GXc;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/0GXc;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0Gt2;->LIZ:LX/0Gt2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gt2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GXc;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->RZ(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    :cond_0
    iget-object v1, p0, LX/0GXc;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->DZ(Z)V

    iget-object v4, p0, LX/0GXc;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v3, p0, LX/0GXc;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v2, p0, LX/0GXc;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0GXc;->LLJJIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0RAu;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0RAu;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;Z)V

    const-string v0, "boot_lynx"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->P00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
