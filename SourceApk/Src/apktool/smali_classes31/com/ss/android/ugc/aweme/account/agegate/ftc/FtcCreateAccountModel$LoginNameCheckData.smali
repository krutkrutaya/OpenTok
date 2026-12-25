.class public final Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$LoginNameCheckData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoginNameCheckData"
.end annotation


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final error_code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final loginName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_name"
    .end annotation
.end field

.field public final suggestions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommend_usernames"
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
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$LoginNameCheckData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$LoginNameCheckData;->loginName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$LoginNameCheckData;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$LoginNameCheckData;->error_code:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$LoginNameCheckData;->suggestions:Ljava/util/List;

    return-void
.end method
