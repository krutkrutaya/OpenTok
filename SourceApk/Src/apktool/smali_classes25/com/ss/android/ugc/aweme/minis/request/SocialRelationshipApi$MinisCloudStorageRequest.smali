.class public final Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MinisCloudStorageRequest"
.end annotation


# instance fields
.field public final clientKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_key"
    .end annotation
.end field

.field public final key:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "key_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;->clientKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;->key:Ljava/util/List;

    return-void
.end method
