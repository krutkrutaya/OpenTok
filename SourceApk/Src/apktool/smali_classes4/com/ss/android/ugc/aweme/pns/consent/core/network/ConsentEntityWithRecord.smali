.class public final Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field

.field public final record:Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;
    .annotation runtime LX/03EW;
        value = "record"
    .end annotation
.end field

.field public final required:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "required"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-string v9, ""

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    const-string v2, ""

    const-string v3, "ANDROID"

    sget-object v0, LX/06EV;->NOTDETERMINED:LX/06EV;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v4, 0x0

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v10, v9

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->version:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->meta:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->record:Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentEntityWithRecord;->required:Ljava/lang/Boolean;

    return-void
.end method
