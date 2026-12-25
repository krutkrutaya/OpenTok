.class public final LX/1TPf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TP1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1TPf;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;
    .locals 2

    iget-object v1, p0, LX/1TPf;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;)V

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleSupportAbility;
    .locals 2

    iget-object v1, p0, LX/1TPf;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostSupportAbility$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostSupportAbility$1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;)V

    return-object v0
.end method
