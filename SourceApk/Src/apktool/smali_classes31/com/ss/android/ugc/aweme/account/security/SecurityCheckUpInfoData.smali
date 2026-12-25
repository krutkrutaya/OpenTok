.class public final Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final activity:Lcom/ss/android/ugc/aweme/account/security/ActivityData;
    .annotation runtime LX/03EW;
        value = "activity"
    .end annotation
.end field

.field public final adaptiveIllustrations:Z
    .annotation runtime LX/03EW;
        value = "adaptive_illustrations"
    .end annotation
.end field

.field public final devices:Lcom/ss/android/ugc/aweme/account/security/DevicesData;
    .annotation runtime LX/03EW;
        value = "devices"
    .end annotation
.end field

.field public final email:Lcom/ss/android/ugc/aweme/account/security/EmailData;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final passkey:Lcom/ss/android/ugc/aweme/account/security/PasskeyData;
    .annotation runtime LX/03EW;
        value = "passkey"
    .end annotation
.end field

.field public final password:Lcom/ss/android/ugc/aweme/account/security/PasswordData;
    .annotation runtime LX/03EW;
        value = "password"
    .end annotation
.end field

.field public final phone:Lcom/ss/android/ugc/aweme/account/security/PhoneData;
    .annotation runtime LX/03EW;
        value = "phone"
    .end annotation
.end field

.field public final twoStepData:Lcom/ss/android/ugc/aweme/account/security/TwoStepData;
    .annotation runtime LX/03EW;
        value = "2sv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;-><init>(ZLcom/ss/android/ugc/aweme/account/security/PhoneData;Lcom/ss/android/ugc/aweme/account/security/EmailData;Lcom/ss/android/ugc/aweme/account/security/TwoStepData;Lcom/ss/android/ugc/aweme/account/security/DevicesData;Lcom/ss/android/ugc/aweme/account/security/ActivityData;Lcom/ss/android/ugc/aweme/account/security/PasskeyData;Lcom/ss/android/ugc/aweme/account/security/PasswordData;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/account/security/PhoneData;Lcom/ss/android/ugc/aweme/account/security/EmailData;Lcom/ss/android/ugc/aweme/account/security/TwoStepData;Lcom/ss/android/ugc/aweme/account/security/DevicesData;Lcom/ss/android/ugc/aweme/account/security/ActivityData;Lcom/ss/android/ugc/aweme/account/security/PasskeyData;Lcom/ss/android/ugc/aweme/account/security/PasswordData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->adaptiveIllustrations:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->phone:Lcom/ss/android/ugc/aweme/account/security/PhoneData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->email:Lcom/ss/android/ugc/aweme/account/security/EmailData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->twoStepData:Lcom/ss/android/ugc/aweme/account/security/TwoStepData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->devices:Lcom/ss/android/ugc/aweme/account/security/DevicesData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->activity:Lcom/ss/android/ugc/aweme/account/security/ActivityData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->passkey:Lcom/ss/android/ugc/aweme/account/security/PasskeyData;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->password:Lcom/ss/android/ugc/aweme/account/security/PasswordData;

    return-void
.end method
