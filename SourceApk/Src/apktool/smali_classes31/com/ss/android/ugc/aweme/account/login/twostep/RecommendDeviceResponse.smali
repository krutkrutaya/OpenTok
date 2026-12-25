.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDeviceResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDeviceResponse$Data;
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
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDeviceResponse$Data;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDeviceResponse;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDeviceResponse$Data;

    return-void
.end method
