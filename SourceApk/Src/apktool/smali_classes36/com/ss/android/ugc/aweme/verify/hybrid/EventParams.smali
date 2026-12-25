.class public final Lcom/ss/android/ugc/aweme/verify/hybrid/EventParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/verify/hybrid/EventData;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/verify/hybrid/EventData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventParams;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventParams;->code:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventParams;->data:Lcom/ss/android/ugc/aweme/verify/hybrid/EventData;

    return-void
.end method
