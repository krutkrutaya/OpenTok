.class public final Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLangSwitchRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final languageCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language_code"
    .end annotation
.end field

.field public final subId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_id"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLangSwitchRecord;->timestamp:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLangSwitchRecord;->languageCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLangSwitchRecord;->subId:Ljava/lang/String;

    return-void
.end method
