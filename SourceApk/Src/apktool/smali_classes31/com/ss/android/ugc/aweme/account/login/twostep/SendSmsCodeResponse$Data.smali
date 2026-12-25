.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public final captcha:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "captcha"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile"
    .end annotation
.end field

.field public final nextUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_url"
    .end annotation
.end field

.field public final retryTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "retry_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->mobile:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->retryTime:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->captcha:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->errorDescription:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->errorCode:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->nextUrl:Ljava/lang/String;

    return-void
.end method
