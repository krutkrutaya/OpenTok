.class public final LX/14mO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14n2;


# instance fields
.field public final synthetic LIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/14mO;->LIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ([Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/06zN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->clearDefaultDNTLangsAndSetHasUserManuallyModifiedDNTs()V

    :cond_0
    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/076D;->setSelectedDoNotTranslateLanguageCodes([Ljava/lang/String;)V

    new-instance v5, LX/05XK;

    iget-object v0, p0, LX/14mO;->LIZ:LX/02LM;

    invoke-direct {v5, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112415

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const v0, 0x7f11241e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    return-void
.end method
