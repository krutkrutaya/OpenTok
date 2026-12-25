.class public final Lcom/ss/android/ugc/trill/download/configuration/IMPrivateVideoDownloadConfiguration;
.super Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration<",
        "LX/1Msw;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;-><init>()V

    const-class v0, LX/1Msw;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/configuration/IMPrivateVideoDownloadConfiguration;->LL:LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;
    .locals 1

    check-cast p1, LX/1Msw;

    new-instance v0, Lcom/ss/android/ugc/trill/download/protocol/download/IMPrivateVideoDownloadAbilityProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/trill/download/protocol/download/IMPrivateVideoDownloadAbilityProtocol;-><init>(LX/1Msw;)V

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

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/configuration/IMPrivateVideoDownloadConfiguration;->LL:LX/039j;

    return-object v0
.end method

.method public final LJFF(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;
    .locals 2

    check-cast p1, LX/1Uko;

    new-instance v1, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;-><init>(LX/1Uko;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;->LLJJIJI:LX/1Ukm;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
