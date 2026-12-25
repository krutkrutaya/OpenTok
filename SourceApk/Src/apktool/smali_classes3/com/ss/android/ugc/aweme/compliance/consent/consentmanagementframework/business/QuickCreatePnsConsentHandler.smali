.class public final Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;


# static fields
.field public static final LIZJ:LX/049I;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/049I;

    invoke-direct {v0}, LX/049I;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;->LIZJ:LX/049I;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/04Gl;

    invoke-direct {v1}, LX/04Gl;-><init>()V

    new-instance v0, LX/04Gm;

    invoke-direct {v0}, LX/04Gm;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;LX/06EV;)Z
    .locals 1

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/06EV;->NOTDETERMINED:LX/06EV;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "permissions-photo-library-suggest-photos-and-videos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/06EV;)LX/06EV;
    .locals 1

    sget-object v0, LX/06EV;->NOTDETERMINED:LX/06EV;

    if-eq p1, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LX/06EV;->APPROVE:LX/06EV;

    :cond_2
    return-object p1
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/consentmanagementframework/business/QuickCreatePnsConsentHandler;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "quick_create_pick_consent"

    :cond_1
    return-object p1
.end method
