.class public final Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public expireAtTimeStamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "issued_at"
    .end annotation
.end field

.field public jwtToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jwt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;->jwtToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;->expireAtTimeStamp:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setExpireAtTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;->expireAtTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setJwtToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;->jwtToken:Ljava/lang/String;

    return-void
.end method
