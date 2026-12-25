.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse$BindErrorData;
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse$BindErrorData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse$BindErrorData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse;->message:Ljava/lang/String;

    return-void
.end method
