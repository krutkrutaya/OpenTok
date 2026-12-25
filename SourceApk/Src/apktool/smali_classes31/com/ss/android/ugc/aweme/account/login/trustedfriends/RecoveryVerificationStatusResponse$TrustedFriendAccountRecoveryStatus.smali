.class public final Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrustedFriendAccountRecoveryStatus"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const-string v0, "0"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;->status:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;->errorCode:Ljava/lang/String;

    return-void
.end method
