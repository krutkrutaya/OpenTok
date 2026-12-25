.class public final Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CSPButtonRequestBody"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public appID:I
    .annotation runtime LX/03EW;
        value = "AppID"
    .end annotation
.end field

.field public appKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "AppKey"
    .end annotation
.end field

.field public appLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "AppLanguage"
    .end annotation
.end field

.field public appVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "AppVersion"
    .end annotation
.end field

.field public botEntrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "BotEntrance"
    .end annotation
.end field

.field public category:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Category"
    .end annotation
.end field

.field public deviceID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "DeviceID"
    .end annotation
.end field

.field public imEntrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ImEntrance"
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Language"
    .end annotation
.end field

.field public rapFaqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "RapFaqId"
    .end annotation
.end field

.field public realUserID:J
    .annotation runtime LX/03EW;
        value = "RealUserID"
    .end annotation
.end field

.field public userID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "UserID"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-string v1, "TIKTOK_APP_RAP_INDEX_V2"

    const-string v2, "TIKTOK_APP_RAP_INDEX"

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->botEntrance:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->imEntrance:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->language:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->realUserID:J

    iput-object p6, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->deviceID:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->appID:I

    iput-object p8, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->userID:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->appVersion:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->appLanguage:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->appKey:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->category:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;->rapFaqId:Ljava/lang/String;

    return-void
.end method
