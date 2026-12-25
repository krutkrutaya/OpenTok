.class public final Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final dmMsgContent:Ljava/lang/String;

.field public final shareUrl:Ljava/lang/String;

.field public final statusCode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;->dmMsgContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;->shareUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDmMsgContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;->dmMsgContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;->statusCode:I

    return v0
.end method
