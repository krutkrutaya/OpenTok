.class public final LX/15E1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15E1;->LIZ:Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LIZJ()Z

    move-result v0

    iput-boolean v0, p0, LX/15E1;->LIZIZ:Z

    return-void
.end method
