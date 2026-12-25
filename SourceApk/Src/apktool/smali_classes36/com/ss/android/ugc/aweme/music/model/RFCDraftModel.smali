.class public final Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backURL:Ljava/lang/String;

.field public final campaignID:Ljava/lang/String;

.field public final sourcePlatformChannel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;->campaignID:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;->backURL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;->sourcePlatformChannel:Ljava/lang/String;

    return-void
.end method
