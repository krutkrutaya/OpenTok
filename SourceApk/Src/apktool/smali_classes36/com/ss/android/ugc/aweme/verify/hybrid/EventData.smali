.class public final Lcom/ss/android/ugc/aweme/verify/hybrid/EventData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final containerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_id"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final verifyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventData;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventData;->containerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventData;->verifyId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventData;->extra:Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;

    return-void
.end method
