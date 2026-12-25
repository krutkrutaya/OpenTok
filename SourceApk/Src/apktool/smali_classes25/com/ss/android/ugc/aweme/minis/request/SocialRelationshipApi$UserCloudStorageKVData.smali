.class public final Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserCloudStorageKVData"
.end annotation


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;->value:Ljava/lang/String;

    return-void
.end method
