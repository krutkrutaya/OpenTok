.class public final Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$UpdateUserNameNetworkEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateUserNameNetworkEntity"
.end annotation


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$UserNameDataEntity;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$UserNameDataEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$UpdateUserNameNetworkEntity;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$UpdateUserNameNetworkEntity;->data:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel$UserNameDataEntity;

    return-void
.end method
