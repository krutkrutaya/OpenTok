.class public final Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaqRequestBody"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Factory:LX/1QEt;


# instance fields
.field public aid:Ljava/lang/String;

.field public appKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_key"
    .end annotation
.end field

.field public country:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_id"
    .end annotation
.end field

.field public entrance:Ljava/lang/String;

.field public general:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faq_types"
    .end annotation
.end field

.field public lang:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QEt;

    invoke-direct {v0}, LX/1QEt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->Factory:LX/1QEt;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v1, ""

    const-string v2, "tiktok-android"

    const-string v5, "general_v2"

    const-string v6, "general"

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->aid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->appKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->country:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->deviceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->entrance:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->general:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->lang:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->aid:Ljava/lang/String;

    return-void
.end method

.method public final setAppKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->appKey:Ljava/lang/String;

    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->country:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public final setEntrance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->entrance:Ljava/lang/String;

    return-void
.end method

.method public final setGeneral(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->general:Ljava/lang/String;

    return-void
.end method

.method public final setLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->lang:Ljava/lang/String;

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$FaqRequestBody;->uid:Ljava/lang/String;

    return-void
.end method
