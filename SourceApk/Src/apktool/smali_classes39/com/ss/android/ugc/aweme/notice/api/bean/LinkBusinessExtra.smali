.class public final Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final linkId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_id"
    .end annotation
.end field

.field public final shareType:I
    .annotation runtime LX/03EW;
        value = "share_type"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->linkId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->itemId:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->shareType:I

    return-void
.end method
