.class public final Lcom/ss/android/ugc/trill/download/ui/AwemeUIProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadUIProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lG1(LX/1V4c;)LX/1V55;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CONTEXT:",
            "LX/1V4c;",
            ">(TCONTEXT;)",
            "LX/1V55;"
        }
    .end annotation

    check-cast p1, LX/1Uko;

    invoke-static {}, LX/09Yp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1Lfe;

    iget-object v2, p1, LX/1Uko;->LJI:Ljava/lang/String;

    iget-object v1, p1, LX/1Uko;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p1, LX/1V4c;->LIZJ:I

    invoke-direct {v3, v0, v1, v2}, LX/1Lfe;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;

    iget-object v2, p1, LX/1Uko;->LJI:Ljava/lang/String;

    iget-object v1, p1, LX/1Uko;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Uko;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v3
.end method
