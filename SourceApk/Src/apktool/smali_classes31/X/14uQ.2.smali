.class public final LX/14uQ;
.super LX/14y9;
.source "SourceFile"

# interfaces
.implements LX/0MLJ;


# instance fields
.field public final LLJJJ:LX/14qW;


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14th;I)V

    invoke-static {v2, v1}, LX/14y8;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14y7;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/14y9;-><init>(LX/14y7;LX/14qW;)V

    iput-object p1, p0, LX/14uQ;->LLJJJ:LX/14qW;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;

    iget-object v0, p0, LX/14uQ;->LLJJJ:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f115428

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f116b4a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Z)Z
    .locals 1

    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual {v0}, LX/09qo;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(ILandroid/view/View;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;

    iget-object v0, p0, LX/14uQ;->LLJJJ:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
