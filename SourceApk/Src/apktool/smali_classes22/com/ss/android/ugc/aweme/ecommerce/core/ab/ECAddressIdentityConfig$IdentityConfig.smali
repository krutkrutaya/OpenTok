.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdentityConfig"
.end annotation


# instance fields
.field public final curpLength:I
    .annotation runtime LX/03EW;
        value = "curp_length"
    .end annotation
.end field

.field public final curpRule1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "curp_rule_1"
    .end annotation
.end field

.field public final curpRule2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "curp_rule_2"
    .end annotation
.end field

.field public final rfcLength:I
    .annotation runtime LX/03EW;
        value = "rfc_length"
    .end annotation
.end field

.field public final rfcRule1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rfc_rule_1"
    .end annotation
.end field

.field public final rfcRule2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rfc_rule_2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v3, "^[A-Z][AEIOU][A-Z]{2}[0-9]{6}[0-9A-Z]{3}$"

    const-string v4, "^(0[1-9]|1[0-2])(0[1-9]|[12][0-9]|3[01])$"

    const-string v5, "^[A-Z][AEIOU][A-Z]{2}[0-9]{6}[HM][A-Z]{5}[0-9A-Z][0-9]$"

    const/16 v1, 0xd

    const/16 v2, 0x12

    move-object v0, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->rfcLength:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->curpLength:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->rfcRule1:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->rfcRule2:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->curpRule1:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->curpRule2:Ljava/lang/String;

    return-void
.end method
