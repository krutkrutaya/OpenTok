.class public final Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final isAvailable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_available"
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile"
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "password"
    .end annotation
.end field

.field public final verify_way:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_way"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->verify_way:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->mobile:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->email:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->password:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->isAvailable:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isAvailable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->isAvailable:Ljava/lang/Boolean;

    return-object v0
.end method
