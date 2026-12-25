.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessType:LX/0Fr0;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public final data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final targetType:LX/0Ffy;
    .annotation runtime LX/03EW;
        value = "target_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;-><init>(Ljava/lang/String;LX/0Ffy;LX/0Fr0;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Ffy;LX/0Fr0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->targetType:LX/0Ffy;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->businessType:LX/0Fr0;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->data:Ljava/lang/String;

    return-void
.end method
