.class public final Lcom/ss/android/ugc/trill/download/configuration/IMPrivateImageDownloadConfiguration;
.super Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration<",
        "LX/1Msv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;-><init>()V

    const-class v0, LX/1Msv;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/configuration/IMPrivateImageDownloadConfiguration;->LL:LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;
    .locals 1

    check-cast p1, LX/1Msv;

    new-instance v0, Lcom/ss/android/ugc/trill/download/protocol/download/IMPrivateImageDownloadAbilityProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/trill/download/protocol/download/IMPrivateImageDownloadAbilityProtocol;-><init>(LX/1Msv;)V

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadUIProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/trill/download/ui/AwemeUIProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/trill/download/ui/AwemeUIProtocol;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/configuration/IMPrivateImageDownloadConfiguration;->LL:LX/039j;

    return-object v0
.end method
