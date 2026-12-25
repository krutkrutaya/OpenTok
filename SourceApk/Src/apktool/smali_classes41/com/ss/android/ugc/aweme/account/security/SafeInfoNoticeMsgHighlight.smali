.class public final Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsgHighlight;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsgHighlight;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsgHighlight;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsgHighlight;->scheme:Ljava/lang/String;

    return-void
.end method
