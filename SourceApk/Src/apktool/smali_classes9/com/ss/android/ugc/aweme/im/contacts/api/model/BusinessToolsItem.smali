.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessToolStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "business_tools_status"
    .end annotation
.end field

.field public final businessToolType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "business_tools_type"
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

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;->businessToolType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;->businessToolStatus:Ljava/lang/Integer;

    return-void
.end method
