.class public final Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extraJsonString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public itemId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public itemType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public organizationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "organization_id"
    .end annotation
.end field

.field public secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;->organizationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;->itemType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;->itemId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;->secUid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;->extraJsonString:Ljava/lang/String;

    return-void
.end method
