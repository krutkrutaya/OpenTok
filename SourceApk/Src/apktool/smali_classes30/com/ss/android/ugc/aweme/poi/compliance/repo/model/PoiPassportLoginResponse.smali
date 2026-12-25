.class public final Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;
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
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginResponse;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginResponse;->data:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;

    return-void
.end method
