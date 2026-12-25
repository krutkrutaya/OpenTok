.class public final LX/0IqB;
.super LX/0Ipp;
.source "SourceFile"


# instance fields
.field public LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0Jj0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, LX/0Ipp;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Jj0;Ljava/lang/String;)V

    iput-object v1, p0, LX/0IqB;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v1, p0, LX/0IqB;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p0, LX/0IqB;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/0IqB;->LJI:LX/0Jj0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Jj0;
    .locals 1

    iget-object v0, p0, LX/0IqB;->LJI:LX/0Jj0;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, LX/0IqB;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IqB;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0Jj0;)V
    .locals 0

    iput-object p1, p0, LX/0IqB;->LJI:LX/0Jj0;

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, LX/0IqB;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0IqB;->LJFF:Ljava/lang/String;

    return-void
.end method
