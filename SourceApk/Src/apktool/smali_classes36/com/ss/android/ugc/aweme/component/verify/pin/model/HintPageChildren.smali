.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageChildren;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final trackingId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tracking_id"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mod_type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageChildren;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageChildren;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageChildren;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageChildren;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageChildren;->trackingId:Ljava/lang/String;

    return-void
.end method
