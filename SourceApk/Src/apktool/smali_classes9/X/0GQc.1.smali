.class public final LX/0GQc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFComplianceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFComplianceAssem;)V
    .locals 0

    iput-object p1, p0, LX/0GQc;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFComplianceAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MFComplianceAssem@545b.onPause$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0GQa;

    iget-boolean v0, p1, LX/0GQa;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GQa;->LIZ:Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0GQc;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFComplianceAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFComplianceAssem;->LLJJIJI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
