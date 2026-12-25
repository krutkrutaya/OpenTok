.class public final Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;
    .annotation runtime LX/03EW;
        value = "auth_token"
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final spaceName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "space_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->spaceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->host:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    return-void
.end method
