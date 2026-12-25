.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bid"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;->bid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;->url:Ljava/lang/String;

    return-object v0
.end method
