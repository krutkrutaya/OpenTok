.class public abstract LX/1VGa;
.super LX/1VGc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VGc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()LX/0Qru;
    .locals 2

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    invoke-virtual {p0}, LX/1VGc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1VGc;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1VGc;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1VGc;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1VGc;->LJII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/1VGc;->LIZLLL()[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LIZJ:[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-virtual {p0}, LX/1VGc;->LJ()Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LJI:Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;

    invoke-virtual {p0}, LX/1VGc;->LJFF()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LJII:Landroid/os/Bundle;

    return-object v1
.end method
