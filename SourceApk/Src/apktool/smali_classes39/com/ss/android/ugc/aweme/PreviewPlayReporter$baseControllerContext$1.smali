.class public final Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/PreviewPlayReporter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPageType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$baseControllerContext$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v0

    return v0
.end method
