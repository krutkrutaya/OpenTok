.class public final LX/15Cw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QlQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/journey/INUJPushService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;Lcom/ss/android/ugc/aweme/journey/INUJPushService;)V
    .locals 0

    iput-object p1, p0, LX/15Cw;->LIZ:Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iput-object p2, p0, LX/15Cw;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/15Cw;->LIZ:Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLII:Z

    iget-object v0, p0, LX/15Cw;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->y4()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
