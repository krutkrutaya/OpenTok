.class public final Lcom/ss/android/ugc/aweme/account/login/v2/network/CommitUserNameData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final error_code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final login_name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CommitUserNameData;->error_code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CommitUserNameData;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CommitUserNameData;->login_name:Ljava/lang/String;

    return-void
.end method
