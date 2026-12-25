.class public final Lcom/ss/android/ugc/aweme/settings/SessionStartMatchRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adobeSessionRule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "adobe_session"
    .end annotation
.end field

.field public final gaSessionRule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ga_session"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "^https://www.google-analytics.com/g/collect.*[?&]_ss=1.*(?:&|$)"

    const-string v0, "^(https://cdn1.adoberesources.net/alloy/[\\d.]+/alloy.min.js$)|(https://assets.adobedtm.com/extensions/[a-zA-Z0-9]+/AppMeasurement.min.js$)"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/settings/SessionStartMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/SessionStartMatchRule;->gaSessionRule:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/SessionStartMatchRule;->adobeSessionRule:Ljava/lang/String;

    return-void
.end method
